	.include "MPlayDef.s"

	.equ	learn_grp, voicegroup000
	.equ	learn_pri, 0
	.equ	learn_rev, 0
	.equ	learn_mvl, 127
	.equ	learn_key, 0
	.equ	learn_tbs, 1
	.equ	learn_exg, 0
	.equ	learn_cmp, 1

	.section .rodata
	.global	learn
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

learn_1:
	.byte		VOL   , 127*learn_mvl/mxv
	.byte	KEYSH , learn_key+0
learn_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 172*learn_tbs/2
	.byte		VOICE , 30
	.byte		N06   , Gs0 , v052
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 001   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
@ 002   ----------------------------------------
learn_1_002:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
learn_1_003:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
learn_1_004:
	.byte	W18
	.byte		N24   , An0 , v052
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
learn_1_005:
	.byte	W18
	.byte		N06   , An0 , v052
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
learn_1_006:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , An0 
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
learn_1_007:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N36   , Fs1 
	.byte		N36   , Cs2 
	.byte		N36   , Fs2 
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W24
@ 009   ----------------------------------------
learn_1_009:
	.byte	W06
	.byte		N06   , En0 , v052
	.byte		N06   , Bn0 
	.byte		N06   , En1 
	.byte	W12
	.byte		        En0 
	.byte		N06   , Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
learn_1_010:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	learn_1_007
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
learn_1_013:
	.byte	W06
	.byte		N24   , Gs1 , v052
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte	W18
	.byte	PEND
@ 014   ----------------------------------------
learn_1_014:
	.byte	W06
	.byte		N24   , Gn1 , v052
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte	W18
	.byte	PEND
@ 015   ----------------------------------------
learn_1_015:
	.byte	W06
	.byte		N24   , Fs1 , v052
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W18
	.byte	PEND
@ 016   ----------------------------------------
learn_1_016:
	.byte	W06
	.byte		N24   , En1 , v052
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte	W18
	.byte	PEND
@ 017   ----------------------------------------
learn_1_017:
	.byte	W06
	.byte		N06   , Cs1 , v052
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	learn_1_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	learn_1_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	learn_1_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	learn_1_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	learn_1_007
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	PATT
	 .word	learn_1_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	learn_1_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	learn_1_007
@ 028   ----------------------------------------
	.byte	W24
@ 029   ----------------------------------------
	.byte	PATT
	 .word	learn_1_013
@ 030   ----------------------------------------
	.byte	PATT
	 .word	learn_1_014
@ 031   ----------------------------------------
	.byte	PATT
	 .word	learn_1_015
@ 032   ----------------------------------------
	.byte	PATT
	 .word	learn_1_016
@ 033   ----------------------------------------
learn_1_033:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 034   ----------------------------------------
learn_1_034:
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 035   ----------------------------------------
learn_1_035:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte	PEND
@ 036   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 037   ----------------------------------------
	.byte	PATT
	 .word	learn_1_034
@ 038   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte	W12
	.byte		N36   , Cs3 
	.byte	W06
@ 039   ----------------------------------------
	.byte	W24
@ 040   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W06
@ 041   ----------------------------------------
learn_1_041:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N84   , En3 
	.byte	W12
	.byte		N12   , Cs1 
	.byte	W06
	.byte	PEND
@ 042   ----------------------------------------
learn_1_042:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 043   ----------------------------------------
learn_1_043:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte	PEND
@ 044   ----------------------------------------
learn_1_044:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte	W12
	.byte		N12   
	.byte		N60   , Cs3 
	.byte	W06
	.byte	PEND
@ 045   ----------------------------------------
	.byte	PATT
	 .word	learn_1_042
@ 046   ----------------------------------------
	.byte	PATT
	 .word	learn_1_043
@ 047   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 048   ----------------------------------------
learn_1_048:
	.byte	W06
	.byte		N24   , Cs1 , v052
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte	W18
	.byte	PEND
@ 049   ----------------------------------------
learn_1_049:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En3 
	.byte	W12
	.byte		        An0 
	.byte		N12   , En3 
	.byte	W06
	.byte	PEND
@ 050   ----------------------------------------
	.byte	W06
	.byte		        An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        An0 
	.byte		N12   , En3 
	.byte	W06
@ 051   ----------------------------------------
	.byte	W06
	.byte		        An0 
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N12   , Fs3 
	.byte	W06
@ 052   ----------------------------------------
learn_1_052:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		N12   
	.byte		N60   , Cs3 
	.byte	W06
	.byte	PEND
@ 053   ----------------------------------------
learn_1_053:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W06
	.byte	PEND
@ 054   ----------------------------------------
learn_1_054:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W06
	.byte	PEND
@ 055   ----------------------------------------
learn_1_055:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 056   ----------------------------------------
learn_1_056:
	.byte	W06
	.byte		N24   , An0 , v052
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte	W18
	.byte	PEND
@ 057   ----------------------------------------
learn_1_057:
	.byte	W06
	.byte		N12   , En0 , v052
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 058   ----------------------------------------
learn_1_058:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte	W06
	.byte	PEND
@ 059   ----------------------------------------
learn_1_059:
	.byte	W06
	.byte		N12   , En0 , v052
	.byte		N60   , Gs3 
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W06
	.byte	PEND
@ 060   ----------------------------------------
	.byte	PATT
	 .word	learn_1_057
@ 061   ----------------------------------------
learn_1_061:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Gs3 
	.byte	W06
	.byte	PEND
@ 062   ----------------------------------------
learn_1_062:
	.byte	W06
	.byte		N12   , En0 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte		N12   , Gs3 
	.byte	W06
	.byte	PEND
@ 063   ----------------------------------------
learn_1_063:
	.byte	W06
	.byte		N12   , En0 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Fs3 
	.byte	W06
	.byte	PEND
@ 064   ----------------------------------------
learn_1_064:
	.byte	W06
	.byte		N24   , Bn0 , v052
	.byte		N24   , Fs1 
	.byte		N24   , Bn1 
	.byte		N12   , En3 
	.byte	W12
	.byte		N60   , Gs3 
	.byte	W06
	.byte	PEND
@ 065   ----------------------------------------
learn_1_065:
	.byte	W06
	.byte		N12   , Fs0 , v052
	.byte		N12   , Cs1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte	W06
	.byte	PEND
@ 066   ----------------------------------------
learn_1_066:
	.byte	W06
	.byte		N12   , Gs0 , v052
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte	W06
	.byte	PEND
@ 067   ----------------------------------------
	.byte	PATT
	 .word	learn_1_065
@ 068   ----------------------------------------
	.byte	PATT
	 .word	learn_1_066
@ 069   ----------------------------------------
learn_1_069:
	.byte	W06
	.byte		N24   , Gs1 , v052
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W18
	.byte	PEND
@ 070   ----------------------------------------
learn_1_070:
	.byte	W06
	.byte		N24   , Gn1 , v052
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W18
	.byte	PEND
@ 071   ----------------------------------------
learn_1_071:
	.byte	W06
	.byte		N24   , Fs1 , v052
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte		N24   , Fs3 
	.byte	W18
	.byte	PEND
@ 072   ----------------------------------------
	.byte	W06
	.byte		        En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 073   ----------------------------------------
	.byte	PATT
	 .word	learn_1_041
@ 074   ----------------------------------------
	.byte	PATT
	 .word	learn_1_042
@ 075   ----------------------------------------
	.byte	PATT
	 .word	learn_1_043
@ 076   ----------------------------------------
	.byte	PATT
	 .word	learn_1_044
@ 077   ----------------------------------------
	.byte	PATT
	 .word	learn_1_042
@ 078   ----------------------------------------
	.byte	PATT
	 .word	learn_1_043
@ 079   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 080   ----------------------------------------
	.byte	PATT
	 .word	learn_1_048
@ 081   ----------------------------------------
	.byte	PATT
	 .word	learn_1_049
@ 082   ----------------------------------------
learn_1_082:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        An0 
	.byte		N24   , En3 
	.byte	W06
	.byte	PEND
@ 083   ----------------------------------------
learn_1_083:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N24   , Fs3 
	.byte	W06
	.byte	PEND
@ 084   ----------------------------------------
	.byte	PATT
	 .word	learn_1_052
@ 085   ----------------------------------------
	.byte	PATT
	 .word	learn_1_053
@ 086   ----------------------------------------
	.byte	PATT
	 .word	learn_1_054
@ 087   ----------------------------------------
learn_1_087:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte	PEND
@ 088   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Gs2 
	.byte	W06
@ 089   ----------------------------------------
	.byte	PATT
	 .word	learn_1_057
@ 090   ----------------------------------------
	.byte	PATT
	 .word	learn_1_058
@ 091   ----------------------------------------
	.byte	PATT
	 .word	learn_1_059
@ 092   ----------------------------------------
	.byte	PATT
	 .word	learn_1_057
@ 093   ----------------------------------------
	.byte	PATT
	 .word	learn_1_061
@ 094   ----------------------------------------
	.byte	PATT
	 .word	learn_1_062
@ 095   ----------------------------------------
	.byte	W06
	.byte		N12   , En0 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        An2 
	.byte		N12   , Fs3 
	.byte	W06
@ 096   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gs2 
	.byte		N36   , Gs3 
	.byte	W06
@ 097   ----------------------------------------
	.byte	PATT
	 .word	learn_1_065
@ 098   ----------------------------------------
	.byte	PATT
	 .word	learn_1_066
@ 099   ----------------------------------------
	.byte	PATT
	 .word	learn_1_065
@ 100   ----------------------------------------
	.byte	PATT
	 .word	learn_1_066
@ 101   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs0 , v052
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Fs0 
	.byte		N12   , Cs1 
	.byte		N12   , Fs1 
	.byte		N12   , Fs3 
	.byte	W06
@ 102   ----------------------------------------
	.byte	W06
	.byte		        Gn0 
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Gs0 
	.byte		N24   , Ds1 
	.byte		N24   , Gs1 
	.byte		N36   , Gs3 
	.byte	W06
@ 103   ----------------------------------------
learn_1_103:
	.byte	W18
	.byte		N12   , Gs0 , v052
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte	W06
	.byte	PEND
@ 104   ----------------------------------------
learn_1_104:
	.byte	W06
	.byte		N24   , Bn0 , v052
	.byte		N24   , Fs1 
	.byte		N24   , Bn1 
	.byte	W18
	.byte	PEND
@ 105   ----------------------------------------
	.byte	PATT
	 .word	learn_1_056
@ 106   ----------------------------------------
learn_1_106:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W06
	.byte	PEND
@ 107   ----------------------------------------
learn_1_107:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N48   , En3 
	.byte	W12
	.byte		N12   , An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W06
	.byte	PEND
@ 108   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 109   ----------------------------------------
learn_1_109:
	.byte	W06
	.byte		N24   , Bn0 , v052
	.byte		N24   , Fs1 
	.byte		N24   , Bn1 
	.byte		N48   , Ds3 
	.byte	W18
	.byte	PEND
@ 110   ----------------------------------------
learn_1_110:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W06
	.byte	PEND
@ 111   ----------------------------------------
learn_1_111:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte		N48   , Cs3 
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W06
	.byte	PEND
@ 112   ----------------------------------------
	.byte	PATT
	 .word	learn_1_110
@ 113   ----------------------------------------
learn_1_113:
	.byte	W06
	.byte		N24   , Cs1 , v052
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte		N48   , En3 
	.byte	W18
	.byte	PEND
@ 114   ----------------------------------------
learn_1_114:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte	PEND
@ 115   ----------------------------------------
learn_1_115:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N48   , Ds3 
	.byte	W12
	.byte		N12   , Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte	PEND
@ 116   ----------------------------------------
learn_1_116:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N24   , En0 
	.byte		N24   , Bn0 
	.byte		N24   , En1 
	.byte	W06
	.byte	PEND
@ 117   ----------------------------------------
learn_1_117:
	.byte	W06
	.byte		N36   , Ds3 , v052
	.byte	W12
	.byte		N12   , Fs0 
	.byte		N12   , Cs1 
	.byte		N12   , Fs1 
	.byte	W06
	.byte	PEND
@ 118   ----------------------------------------
learn_1_118:
	.byte	W06
	.byte		N12   , Gn0 , v052
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N24   , Gs0 
	.byte		N24   , Ds1 
	.byte		N24   , Gs1 
	.byte		N60   , En3 
	.byte	W06
	.byte	PEND
@ 119   ----------------------------------------
	.byte	PATT
	 .word	learn_1_103
@ 120   ----------------------------------------
learn_1_120:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W06
	.byte	PEND
@ 121   ----------------------------------------
	.byte	PATT
	 .word	learn_1_056
@ 122   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 123   ----------------------------------------
	.byte	PATT
	 .word	learn_1_107
@ 124   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 125   ----------------------------------------
	.byte	PATT
	 .word	learn_1_109
@ 126   ----------------------------------------
	.byte	PATT
	 .word	learn_1_110
@ 127   ----------------------------------------
	.byte	PATT
	 .word	learn_1_111
@ 128   ----------------------------------------
	.byte	PATT
	 .word	learn_1_110
@ 129   ----------------------------------------
learn_1_129:
	.byte	W06
	.byte		N24   , Cs1 , v052
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte		N84   , En3 
	.byte	W18
	.byte	PEND
@ 130   ----------------------------------------
	.byte	PATT
	 .word	learn_1_114
@ 131   ----------------------------------------
	.byte	PATT
	 .word	learn_1_114
@ 132   ----------------------------------------
learn_1_132:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte		N60   , Ds3 
	.byte	W06
	.byte	PEND
@ 133   ----------------------------------------
learn_1_133:
	.byte	W18
	.byte		N12   , Cn1 , v052
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W06
	.byte	PEND
@ 134   ----------------------------------------
learn_1_134:
	.byte	W06
	.byte		N12   , Cn1 , v052
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W06
	.byte	PEND
@ 135   ----------------------------------------
learn_1_135:
	.byte	W06
	.byte		N12   , Dn1 , v052
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W06
	.byte	PEND
@ 136   ----------------------------------------
	.byte	PATT
	 .word	learn_1_016
@ 137   ----------------------------------------
	.byte	PATT
	 .word	learn_1_055
@ 138   ----------------------------------------
	.byte	PATT
	 .word	learn_1_053
@ 139   ----------------------------------------
learn_1_139:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N48   , En3 
	.byte	W12
	.byte		N12   , An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W06
	.byte	PEND
@ 140   ----------------------------------------
	.byte	PATT
	 .word	learn_1_055
@ 141   ----------------------------------------
learn_1_141:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N48   , Ds3 
	.byte	W12
	.byte		N12   , Bn0 
	.byte	W06
	.byte	PEND
@ 142   ----------------------------------------
learn_1_142:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 143   ----------------------------------------
learn_1_143:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N48   , Cs3 
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W06
	.byte	PEND
@ 144   ----------------------------------------
	.byte	PATT
	 .word	learn_1_104
@ 145   ----------------------------------------
learn_1_145:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N48   , Gs2 
	.byte	W12
	.byte		N12   , Cs1 
	.byte	W06
	.byte	PEND
@ 146   ----------------------------------------
	.byte	PATT
	 .word	learn_1_042
@ 147   ----------------------------------------
learn_1_147:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N48   , Bn2 
	.byte	W12
	.byte		N12   , Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte	PEND
@ 148   ----------------------------------------
	.byte	PATT
	 .word	learn_1_116
@ 149   ----------------------------------------
learn_1_149:
	.byte	W06
	.byte		N36   , Cs3 , v052
	.byte	W12
	.byte		N12   , Fs0 
	.byte		N12   , Cs1 
	.byte		N12   , Fs1 
	.byte	W06
	.byte	PEND
@ 150   ----------------------------------------
	.byte	PATT
	 .word	learn_1_118
@ 151   ----------------------------------------
	.byte	PATT
	 .word	learn_1_103
@ 152   ----------------------------------------
learn_1_152:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N24   , An0 
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte	W06
	.byte	PEND
@ 153   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 154   ----------------------------------------
	.byte	PATT
	 .word	learn_1_053
@ 155   ----------------------------------------
learn_1_155:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N12   , En3 
	.byte	W06
	.byte	PEND
@ 156   ----------------------------------------
learn_1_156:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An0 
	.byte		N12   , En3 
	.byte	W06
	.byte	PEND
@ 157   ----------------------------------------
learn_1_157:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An0 
	.byte	W06
	.byte	PEND
@ 158   ----------------------------------------
	.byte	PATT
	 .word	learn_1_157
@ 159   ----------------------------------------
learn_1_159:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N24   , En3 
	.byte	W06
	.byte	PEND
@ 160   ----------------------------------------
learn_1_160:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte		N84   , Gn3 
	.byte	W06
	.byte	PEND
@ 161   ----------------------------------------
	.byte	W18
	.byte		N12   , Cn1 
	.byte	W06
@ 162   ----------------------------------------
learn_1_162:
	.byte	W06
	.byte		N12   , Cn1 , v052
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 163   ----------------------------------------
learn_1_163:
	.byte	W06
	.byte		N12   , Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W06
	.byte	PEND
@ 164   ----------------------------------------
learn_1_164:
	.byte	W06
	.byte		N12   , Cn1 , v052
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Cn1 
	.byte		N84   , En3 
	.byte	W06
	.byte	PEND
@ 165   ----------------------------------------
	.byte	PATT
	 .word	learn_1_162
@ 166   ----------------------------------------
learn_1_166:
	.byte	W06
	.byte		N24   , Cn1 , v052
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W18
	.byte	PEND
@ 167   ----------------------------------------
learn_1_167:
	.byte	W06
	.byte		N12   , Dn1 , v052
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte	PEND
@ 168   ----------------------------------------
learn_1_168:
	.byte	W06
	.byte		N24   , Dn1 , v052
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W18
	.byte	PEND
@ 169   ----------------------------------------
	.byte	W24
@ 170   ----------------------------------------
	.byte	W24
@ 171   ----------------------------------------
	.byte	W24
@ 172   ----------------------------------------
	.byte	W24
@ 173   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 174   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 175   ----------------------------------------
learn_1_175:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte		N12   , Fs3 
	.byte	W06
	.byte	PEND
@ 176   ----------------------------------------
learn_1_176:
	.byte	W18
	.byte		N24   , Bn0 , v052
	.byte		N24   , Fs1 
	.byte		N24   , Bn1 
	.byte		N60   , Gs3 
	.byte	W06
	.byte	PEND
@ 177   ----------------------------------------
learn_1_177:
	.byte	W18
	.byte		N84   , An0 , v052
	.byte		N84   , En1 
	.byte		N84   , An1 
	.byte	W06
	.byte	PEND
@ 178   ----------------------------------------
	.byte	W24
@ 179   ----------------------------------------
	.byte	W24
@ 180   ----------------------------------------
	.byte	W24
@ 181   ----------------------------------------
learn_1_181:
	.byte	W06
	.byte		N12   , Gs1 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gs3 
	.byte	W06
	.byte	PEND
@ 182   ----------------------------------------
learn_1_182:
	.byte	W06
	.byte		N12   , Gs2 , v052
	.byte	W12
	.byte		N24   , Bn2 
	.byte		N24   , Gs3 
	.byte	W06
	.byte	PEND
@ 183   ----------------------------------------
learn_1_183:
	.byte	W18
	.byte		N12   , Bn2 , v052
	.byte		N12   , Gs3 
	.byte	W06
	.byte	PEND
@ 184   ----------------------------------------
learn_1_184:
	.byte	W06
	.byte		N12   , An2 , v052
	.byte		N12   , An3 
	.byte	W12
	.byte		        Gs2 
	.byte		N24   , Gs3 
	.byte	W06
	.byte	PEND
@ 185   ----------------------------------------
learn_1_185:
	.byte	W06
	.byte		N12   , Fs1 , v052
	.byte	W12
	.byte		        En2 
	.byte		N24   , Fs3 
	.byte	W06
	.byte	PEND
@ 186   ----------------------------------------
learn_1_186:
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte	W12
	.byte		N24   , As2 
	.byte		N12   , Fs3 
	.byte	W06
	.byte	PEND
@ 187   ----------------------------------------
learn_1_187:
	.byte	W06
	.byte		N24   , Fs3 , v052
	.byte	W12
	.byte		N12   , En2 
	.byte	W06
	.byte	PEND
@ 188   ----------------------------------------
learn_1_188:
	.byte	W06
	.byte		N12   , Bn1 , v052
	.byte		N36   , Gs3 
	.byte	W12
	.byte		N12   , Cs2 
	.byte	W06
	.byte	PEND
@ 189   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 190   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 191   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 192   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 193   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 194   ----------------------------------------
	.byte	W24
@ 195   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 196   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 197   ----------------------------------------
learn_1_197:
	.byte	W06
	.byte		N12   , Gs1 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 198   ----------------------------------------
learn_1_198:
	.byte	W06
	.byte		N12   , Gs2 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , Bn2 
	.byte		N24   , Gs3 
	.byte	W06
	.byte	PEND
@ 199   ----------------------------------------
learn_1_199:
	.byte	W18
	.byte		N12   , Bn2 , v052
	.byte		N36   , An3 
	.byte	W06
	.byte	PEND
@ 200   ----------------------------------------
learn_1_200:
	.byte	W06
	.byte		N12   , Cs3 , v052
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte	PEND
@ 201   ----------------------------------------
learn_1_201:
	.byte	W06
	.byte		N24   , Cn3 , v052
	.byte		N48   , Fs3 
	.byte	W18
	.byte	PEND
@ 202   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn2 
	.byte	W18
@ 203   ----------------------------------------
learn_1_203:
	.byte	W06
	.byte		N24   , Cs2 , v052
	.byte		N48   , Gs3 
	.byte	W18
	.byte	PEND
@ 204   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds2 
	.byte	W18
@ 205   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 206   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 207   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 208   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 209   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 210   ----------------------------------------
	.byte	W24
@ 211   ----------------------------------------
	.byte	W24
@ 212   ----------------------------------------
	.byte	W24
@ 213   ----------------------------------------
	.byte	PATT
	 .word	learn_1_181
@ 214   ----------------------------------------
	.byte	PATT
	 .word	learn_1_182
@ 215   ----------------------------------------
learn_1_215:
	.byte	W18
	.byte		N12   , Bn2 , v052
	.byte		N24   , An3 
	.byte	W06
	.byte	PEND
@ 216   ----------------------------------------
learn_1_216:
	.byte	W06
	.byte		N12   , An2 , v052
	.byte	W12
	.byte		        Gs2 
	.byte		N24   , Gs3 
	.byte	W06
	.byte	PEND
@ 217   ----------------------------------------
	.byte	PATT
	 .word	learn_1_185
@ 218   ----------------------------------------
learn_1_218:
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Fs3 
	.byte	W06
	.byte	PEND
@ 219   ----------------------------------------
learn_1_219:
	.byte	W18
	.byte		N12   , En2 , v052
	.byte		N48   , Gs3 
	.byte	W06
	.byte	PEND
@ 220   ----------------------------------------
learn_1_220:
	.byte	W06
	.byte		N12   , Bn1 , v052
	.byte	W12
	.byte		        Cs2 
	.byte	W06
	.byte	PEND
@ 221   ----------------------------------------
learn_1_221:
	.byte	W06
	.byte		N06   , Cs1 , v052
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte		N12   , Fs3 
	.byte	W06
	.byte	PEND
@ 222   ----------------------------------------
learn_1_222:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N24   , En3 
	.byte	W12
	.byte		N06   , Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte	PEND
@ 223   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 224   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 225   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 226   ----------------------------------------
	.byte	W24
@ 227   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 228   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 229   ----------------------------------------
learn_1_229:
	.byte	W06
	.byte		N12   , Gs1 , v052
	.byte		N24   , Gs3 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W06
	.byte	PEND
@ 230   ----------------------------------------
	.byte	PATT
	 .word	learn_1_198
@ 231   ----------------------------------------
	.byte	PATT
	 .word	learn_1_199
@ 232   ----------------------------------------
	.byte	PATT
	 .word	learn_1_200
@ 233   ----------------------------------------
	.byte	PATT
	 .word	learn_1_201
@ 234   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn2 , v052
	.byte	W18
@ 235   ----------------------------------------
learn_1_235:
	.byte	W06
	.byte		N24   , Cs2 , v052
	.byte		N24   , En3 
	.byte	W18
	.byte	PEND
@ 236   ----------------------------------------
learn_1_236:
	.byte	W06
	.byte		N24   , Ds2 , v052
	.byte		N24   , Ds3 
	.byte	W18
	.byte	PEND
@ 237   ----------------------------------------
learn_1_237:
	.byte	W06
	.byte		N24   , En2 , v052
	.byte		N72   , Cs3 
	.byte	W18
	.byte	PEND
@ 238   ----------------------------------------
learn_1_238:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Fs1 
	.byte		N06   , Bn1 
	.byte	W06
	.byte	PEND
@ 239   ----------------------------------------
learn_1_239:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N24   , Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte	W06
	.byte	PEND
@ 240   ----------------------------------------
learn_1_240:
	.byte	W18
	.byte		N24   , Bn0 , v052
	.byte		N24   , Fs1 
	.byte		N24   , Bn1 
	.byte	W06
	.byte	PEND
@ 241   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 242   ----------------------------------------
	.byte	W24
@ 243   ----------------------------------------
	.byte	W24
@ 244   ----------------------------------------
	.byte	W06
	.byte		N06   , Cs3 , v052
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 245   ----------------------------------------
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte		N48   , Cs4 
	.byte	W12
	.byte		TIE   , Bn0 
	.byte		TIE   , Fs1 
	.byte		TIE   , Bn1 
	.byte	W06
@ 246   ----------------------------------------
	.byte	W24
@ 247   ----------------------------------------
	.byte	W06
	.byte		N48   , Bn3 
	.byte	W18
@ 248   ----------------------------------------
	.byte	W24
@ 249   ----------------------------------------
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W18
@ 250   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Gs3 
	.byte	W06
@ 251   ----------------------------------------
	.byte	W06
	.byte		N24   , En3 
	.byte	W18
@ 252   ----------------------------------------
	.byte	W06
	.byte		        Ds3 
	.byte	W18
@ 253   ----------------------------------------
	.byte	W06
	.byte		EOT   , Bn0 
	.byte		        Fs1 
	.byte		        Bn1 
	.byte		N12   , Cs1 
	.byte		N36   , Cs3 
	.byte	W12
	.byte		N12   , Cs1 
	.byte	W06
@ 254   ----------------------------------------
learn_1_254:
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte	W12
	.byte		        Cs3 
	.byte	W06
	.byte	PEND
@ 255   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 256   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 , v052
	.byte	W12
	.byte		        En3 
	.byte	W06
@ 257   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 258   ----------------------------------------
	.byte	PATT
	 .word	learn_1_254
@ 259   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 260   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 , v052
	.byte		N24   , En3 
	.byte	W12
	.byte		N12   , Cs3 
	.byte	W06
@ 261   ----------------------------------------
	.byte	PATT
	 .word	learn_1_041
@ 262   ----------------------------------------
	.byte	PATT
	 .word	learn_1_042
@ 263   ----------------------------------------
	.byte	PATT
	 .word	learn_1_043
@ 264   ----------------------------------------
	.byte	PATT
	 .word	learn_1_044
@ 265   ----------------------------------------
	.byte	PATT
	 .word	learn_1_042
@ 266   ----------------------------------------
	.byte	PATT
	 .word	learn_1_043
@ 267   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 268   ----------------------------------------
	.byte	PATT
	 .word	learn_1_048
@ 269   ----------------------------------------
	.byte	PATT
	 .word	learn_1_049
@ 270   ----------------------------------------
	.byte	PATT
	 .word	learn_1_082
@ 271   ----------------------------------------
	.byte	PATT
	 .word	learn_1_083
@ 272   ----------------------------------------
	.byte	PATT
	 .word	learn_1_052
@ 273   ----------------------------------------
	.byte	PATT
	 .word	learn_1_053
@ 274   ----------------------------------------
	.byte	PATT
	 .word	learn_1_054
@ 275   ----------------------------------------
	.byte	PATT
	 .word	learn_1_087
@ 276   ----------------------------------------
	.byte	W06
	.byte		N12   , An2 , v052
	.byte	W12
	.byte		        Gs2 
	.byte		N48   , Fs3 
	.byte	W06
@ 277   ----------------------------------------
	.byte	PATT
	 .word	learn_1_057
@ 278   ----------------------------------------
	.byte	PATT
	 .word	learn_1_061
@ 279   ----------------------------------------
	.byte	W06
	.byte		N12   , En0 , v052
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W06
@ 280   ----------------------------------------
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		N12   
	.byte		N24   , Gs3 
	.byte	W06
@ 281   ----------------------------------------
	.byte	PATT
	 .word	learn_1_061
@ 282   ----------------------------------------
	.byte	W06
	.byte		N12   , En0 , v052
	.byte		N24   , Gs3 
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W06
@ 283   ----------------------------------------
	.byte	PATT
	 .word	learn_1_063
@ 284   ----------------------------------------
	.byte	PATT
	 .word	learn_1_064
@ 285   ----------------------------------------
	.byte	W06
	.byte		N36   , Bn0 , v052
	.byte	W18
@ 286   ----------------------------------------
	.byte	W18
	.byte		        Fs1 
	.byte	W06
@ 287   ----------------------------------------
	.byte	W24
@ 288   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn1 
	.byte	W18
@ 289   ----------------------------------------
	.byte	W06
	.byte		N36   , Bn2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
@ 290   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W12
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte	W06
@ 291   ----------------------------------------
	.byte	W24
@ 292   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs3 
	.byte	W18
@ 293   ----------------------------------------
	.byte	PATT
	 .word	learn_1_056
@ 294   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 295   ----------------------------------------
	.byte	PATT
	 .word	learn_1_107
@ 296   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 297   ----------------------------------------
	.byte	PATT
	 .word	learn_1_109
@ 298   ----------------------------------------
	.byte	PATT
	 .word	learn_1_110
@ 299   ----------------------------------------
	.byte	PATT
	 .word	learn_1_111
@ 300   ----------------------------------------
	.byte	PATT
	 .word	learn_1_110
@ 301   ----------------------------------------
	.byte	PATT
	 .word	learn_1_113
@ 302   ----------------------------------------
	.byte	PATT
	 .word	learn_1_114
@ 303   ----------------------------------------
	.byte	PATT
	 .word	learn_1_115
@ 304   ----------------------------------------
	.byte	PATT
	 .word	learn_1_116
@ 305   ----------------------------------------
	.byte	PATT
	 .word	learn_1_117
@ 306   ----------------------------------------
	.byte	PATT
	 .word	learn_1_118
@ 307   ----------------------------------------
	.byte	PATT
	 .word	learn_1_103
@ 308   ----------------------------------------
	.byte	PATT
	 .word	learn_1_120
@ 309   ----------------------------------------
	.byte	PATT
	 .word	learn_1_056
@ 310   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 311   ----------------------------------------
	.byte	PATT
	 .word	learn_1_107
@ 312   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 313   ----------------------------------------
	.byte	PATT
	 .word	learn_1_109
@ 314   ----------------------------------------
	.byte	PATT
	 .word	learn_1_110
@ 315   ----------------------------------------
	.byte	PATT
	 .word	learn_1_111
@ 316   ----------------------------------------
	.byte	PATT
	 .word	learn_1_110
@ 317   ----------------------------------------
	.byte	PATT
	 .word	learn_1_129
@ 318   ----------------------------------------
	.byte	PATT
	 .word	learn_1_114
@ 319   ----------------------------------------
	.byte	PATT
	 .word	learn_1_114
@ 320   ----------------------------------------
	.byte	PATT
	 .word	learn_1_132
@ 321   ----------------------------------------
	.byte	PATT
	 .word	learn_1_133
@ 322   ----------------------------------------
	.byte	PATT
	 .word	learn_1_134
@ 323   ----------------------------------------
	.byte	PATT
	 .word	learn_1_135
@ 324   ----------------------------------------
	.byte	PATT
	 .word	learn_1_016
@ 325   ----------------------------------------
	.byte	PATT
	 .word	learn_1_055
@ 326   ----------------------------------------
	.byte	PATT
	 .word	learn_1_053
@ 327   ----------------------------------------
	.byte	PATT
	 .word	learn_1_139
@ 328   ----------------------------------------
	.byte	PATT
	 .word	learn_1_056
@ 329   ----------------------------------------
	.byte	PATT
	 .word	learn_1_141
@ 330   ----------------------------------------
	.byte	PATT
	 .word	learn_1_142
@ 331   ----------------------------------------
	.byte	PATT
	 .word	learn_1_143
@ 332   ----------------------------------------
	.byte	PATT
	 .word	learn_1_104
@ 333   ----------------------------------------
	.byte	PATT
	 .word	learn_1_145
@ 334   ----------------------------------------
	.byte	PATT
	 .word	learn_1_042
@ 335   ----------------------------------------
	.byte	PATT
	 .word	learn_1_147
@ 336   ----------------------------------------
	.byte	PATT
	 .word	learn_1_116
@ 337   ----------------------------------------
	.byte	PATT
	 .word	learn_1_149
@ 338   ----------------------------------------
	.byte	PATT
	 .word	learn_1_118
@ 339   ----------------------------------------
	.byte	PATT
	 .word	learn_1_103
@ 340   ----------------------------------------
	.byte	PATT
	 .word	learn_1_152
@ 341   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v052
	.byte	W06
@ 342   ----------------------------------------
	.byte	PATT
	 .word	learn_1_053
@ 343   ----------------------------------------
	.byte	PATT
	 .word	learn_1_155
@ 344   ----------------------------------------
	.byte	PATT
	 .word	learn_1_156
@ 345   ----------------------------------------
	.byte	PATT
	 .word	learn_1_157
@ 346   ----------------------------------------
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N24   , Fs3 
	.byte	W12
	.byte		N12   , An0 
	.byte	W06
@ 347   ----------------------------------------
	.byte	PATT
	 .word	learn_1_159
@ 348   ----------------------------------------
	.byte	PATT
	 .word	learn_1_160
@ 349   ----------------------------------------
	.byte	W18
	.byte		N12   , Cn1 , v052
	.byte	W06
@ 350   ----------------------------------------
	.byte	PATT
	 .word	learn_1_162
@ 351   ----------------------------------------
	.byte	PATT
	 .word	learn_1_163
@ 352   ----------------------------------------
	.byte	PATT
	 .word	learn_1_164
@ 353   ----------------------------------------
	.byte	PATT
	 .word	learn_1_162
@ 354   ----------------------------------------
	.byte	PATT
	 .word	learn_1_166
@ 355   ----------------------------------------
	.byte	PATT
	 .word	learn_1_167
@ 356   ----------------------------------------
	.byte	PATT
	 .word	learn_1_168
@ 357   ----------------------------------------
	.byte	W24
@ 358   ----------------------------------------
	.byte	W24
@ 359   ----------------------------------------
	.byte	W24
@ 360   ----------------------------------------
	.byte	W24
@ 361   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 362   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 363   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 364   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 365   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 366   ----------------------------------------
	.byte	W24
@ 367   ----------------------------------------
	.byte	W24
@ 368   ----------------------------------------
	.byte	W24
@ 369   ----------------------------------------
	.byte	PATT
	 .word	learn_1_181
@ 370   ----------------------------------------
	.byte	PATT
	 .word	learn_1_182
@ 371   ----------------------------------------
	.byte	PATT
	 .word	learn_1_183
@ 372   ----------------------------------------
	.byte	PATT
	 .word	learn_1_184
@ 373   ----------------------------------------
	.byte	PATT
	 .word	learn_1_185
@ 374   ----------------------------------------
	.byte	PATT
	 .word	learn_1_186
@ 375   ----------------------------------------
	.byte	PATT
	 .word	learn_1_187
@ 376   ----------------------------------------
	.byte	PATT
	 .word	learn_1_188
@ 377   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 378   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 379   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 380   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 381   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 382   ----------------------------------------
	.byte	W24
@ 383   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 384   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 385   ----------------------------------------
	.byte	PATT
	 .word	learn_1_197
@ 386   ----------------------------------------
	.byte	PATT
	 .word	learn_1_198
@ 387   ----------------------------------------
	.byte	PATT
	 .word	learn_1_199
@ 388   ----------------------------------------
	.byte	PATT
	 .word	learn_1_200
@ 389   ----------------------------------------
	.byte	PATT
	 .word	learn_1_201
@ 390   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn2 , v052
	.byte	W18
@ 391   ----------------------------------------
	.byte	PATT
	 .word	learn_1_203
@ 392   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds2 , v052
	.byte	W18
@ 393   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 394   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 395   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 396   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 397   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 398   ----------------------------------------
	.byte	W24
@ 399   ----------------------------------------
	.byte	W24
@ 400   ----------------------------------------
	.byte	W24
@ 401   ----------------------------------------
	.byte	PATT
	 .word	learn_1_181
@ 402   ----------------------------------------
	.byte	PATT
	 .word	learn_1_182
@ 403   ----------------------------------------
	.byte	PATT
	 .word	learn_1_215
@ 404   ----------------------------------------
	.byte	PATT
	 .word	learn_1_216
@ 405   ----------------------------------------
	.byte	PATT
	 .word	learn_1_185
@ 406   ----------------------------------------
	.byte	PATT
	 .word	learn_1_218
@ 407   ----------------------------------------
	.byte	PATT
	 .word	learn_1_219
@ 408   ----------------------------------------
	.byte	PATT
	 .word	learn_1_220
@ 409   ----------------------------------------
	.byte	PATT
	 .word	learn_1_221
@ 410   ----------------------------------------
	.byte	PATT
	 .word	learn_1_222
@ 411   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 412   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 413   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 414   ----------------------------------------
	.byte	W24
@ 415   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 416   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 417   ----------------------------------------
	.byte	PATT
	 .word	learn_1_229
@ 418   ----------------------------------------
	.byte	PATT
	 .word	learn_1_198
@ 419   ----------------------------------------
	.byte	PATT
	 .word	learn_1_199
@ 420   ----------------------------------------
	.byte	PATT
	 .word	learn_1_200
@ 421   ----------------------------------------
	.byte	PATT
	 .word	learn_1_201
@ 422   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn2 , v052
	.byte	W18
@ 423   ----------------------------------------
	.byte	PATT
	 .word	learn_1_235
@ 424   ----------------------------------------
	.byte	PATT
	 .word	learn_1_236
@ 425   ----------------------------------------
	.byte	PATT
	 .word	learn_1_237
@ 426   ----------------------------------------
	.byte	PATT
	 .word	learn_1_238
@ 427   ----------------------------------------
	.byte	PATT
	 .word	learn_1_239
@ 428   ----------------------------------------
	.byte	PATT
	 .word	learn_1_240
@ 429   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 430   ----------------------------------------
	.byte	W24
@ 431   ----------------------------------------
	.byte	W24
@ 432   ----------------------------------------
	.byte	W24
@ 433   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		TIE   , Bn0 
	.byte		TIE   , Fs1 
	.byte		TIE   , Bn1 
	.byte	W06
@ 434   ----------------------------------------
	.byte	W24
@ 435   ----------------------------------------
	.byte	W24
@ 436   ----------------------------------------
	.byte	W24
@ 437   ----------------------------------------
	.byte	W24
@ 438   ----------------------------------------
	.byte	W24
@ 439   ----------------------------------------
	.byte	W24
@ 440   ----------------------------------------
	.byte	W24
@ 441   ----------------------------------------
	.byte	W06
	.byte		EOT   , Bn0 
	.byte		        Fs1 
	.byte		        Bn1 
	.byte		N36   , Cs1 
	.byte		N36   , Gs1 
	.byte		N36   , Cs2 
	.byte		N36   , Cs3 
	.byte	W18
@ 442   ----------------------------------------
	.byte	W18
	.byte		        En1 
	.byte		N36   , Bn1 
	.byte		N36   , En2 
	.byte		N36   , En3 
	.byte	W06
@ 443   ----------------------------------------
	.byte	W24
@ 444   ----------------------------------------
	.byte	W06
	.byte		N72   , Fs1 
	.byte		N72   , Cs2 
	.byte		N72   , Fs2 
	.byte		N72   , Fs3 
	.byte	W18
@ 445   ----------------------------------------
	.byte	W24
@ 446   ----------------------------------------
	.byte	W24
@ 447   ----------------------------------------
	.byte	PATT
	 .word	learn_1_013
@ 448   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn1 , v052
	.byte		N24   , Fs2 
	.byte		N24   , Bn2 
	.byte		N24   , Bn3 
	.byte	W18
@ 449   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N96   , Cs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W06
@ 450   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte		N60   , Gs4 
	.byte	W18
@ 451   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W06
@ 452   ----------------------------------------
learn_1_452:
	.byte	W06
	.byte		N24   , Cs2 , v052
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte	PEND
@ 453   ----------------------------------------
	.byte		        En4 
	.byte	W06
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N36   , Cs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W06
@ 454   ----------------------------------------
	.byte	PATT
	 .word	learn_1_452
@ 455   ----------------------------------------
	.byte		N06   , Cs4 , v052
	.byte	W06
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N06   , Fs3 
	.byte	W06
@ 456   ----------------------------------------
	.byte		        Gs3 
	.byte	W06
	.byte		N24   , Cs2 
	.byte		N24   , Gs2 
	.byte		N12   , Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
@ 457   ----------------------------------------
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N12   , En3 
	.byte	W06
@ 458   ----------------------------------------
	.byte	W06
	.byte		N24   , An1 
	.byte		N24   , En2 
	.byte		N24   , An2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
@ 459   ----------------------------------------
	.byte	W06
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N06   , Cs3 
	.byte	W06
@ 460   ----------------------------------------
	.byte		        En3 
	.byte	W06
	.byte		N24   , An1 
	.byte		N24   , En2 
	.byte		N24   , An2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
@ 461   ----------------------------------------
	.byte	W06
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N06   , Bn3 
	.byte	W06
@ 462   ----------------------------------------
	.byte		        Cs4 
	.byte	W06
	.byte		N24   , An1 
	.byte		N24   , En2 
	.byte		N24   , An2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W06
@ 463   ----------------------------------------
	.byte	W06
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N06   , Cs4 
	.byte	W06
@ 464   ----------------------------------------
	.byte		        En4 
	.byte	W06
	.byte		N24   , An1 
	.byte		N24   , En2 
	.byte		N24   , An2 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        An3 
	.byte	W06
@ 465   ----------------------------------------
	.byte	W06
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N24   , Gs3 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W06
@ 466   ----------------------------------------
	.byte	W06
	.byte		N24   , En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N12   , Cs4 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte	W06
@ 467   ----------------------------------------
	.byte	W06
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte	W06
@ 468   ----------------------------------------
	.byte	W06
	.byte		N24   , En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte		N06   , Fs4 
	.byte	W03
	.byte		N24   , En4 
	.byte		N24   , Gs4 
	.byte	W03
@ 469   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte	W06
@ 470   ----------------------------------------
	.byte	W06
	.byte		N24   , En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N12   , Cs4 
	.byte		N12   , En4 
	.byte	W12
	.byte		N60   , Gs4 
	.byte		N60   , Bn4 
	.byte	W06
@ 471   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W06
@ 472   ----------------------------------------
	.byte	PATT
	 .word	learn_1_016
@ 473   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs1 , v052
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W06
@ 474   ----------------------------------------
	.byte	W06
	.byte		N24   , Gs1 
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N24   
	.byte		N24   , An4 
	.byte	W06
@ 475   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N24   , Fn4 
	.byte		N24   , Gs4 
	.byte	W06
@ 476   ----------------------------------------
	.byte	W06
	.byte		        Gs1 
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte	W12
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W06
@ 477   ----------------------------------------
	.byte	W06
	.byte		N24   , Gs1 
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte		N12   , Fn4 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cn4 
	.byte		N12   , Ds4 
	.byte	W06
@ 478   ----------------------------------------
	.byte	W06
	.byte		N24   , Gn1 
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte		N72   , Ds3 
	.byte		N24   , Gn3 
	.byte		N72   , Gs3 
	.byte	W18
@ 479   ----------------------------------------
	.byte	PATT
	 .word	learn_1_071
@ 480   ----------------------------------------
learn_1_480:
	.byte	W06
	.byte		N24   , En1 , v052
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N24   , En3 
	.byte	W18
	.byte	PEND
@ 481   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N36   , Cs3 
	.byte	W12
	.byte		N12   , Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N12   , Bn2 
	.byte	W06
@ 482   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Cs3 
	.byte	W06
@ 483   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N12   , Bn2 
	.byte	W06
@ 484   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        En3 
	.byte	W06
@ 485   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N36   , Gn3 
	.byte	W06
@ 486   ----------------------------------------
	.byte	PATT
	 .word	learn_1_048
@ 487   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N24   , Bn3 
	.byte	W06
@ 488   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte	W12
	.byte		N06   , An3 
	.byte	W03
	.byte		N24   , Bn3 
	.byte	W03
@ 489   ----------------------------------------
	.byte	W06
	.byte		N12   , An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N60   , An3 
	.byte	W06
@ 490   ----------------------------------------
	.byte	PATT
	 .word	learn_1_056
@ 491   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 492   ----------------------------------------
	.byte	W06
	.byte		N24   , An0 , v052
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte	W12
	.byte		        En4 
	.byte	W06
@ 493   ----------------------------------------
	.byte	W06
	.byte		N12   , An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        An0 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N12   , Dn4 
	.byte	W06
@ 494   ----------------------------------------
	.byte	W06
	.byte		N24   , An0 
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N60   , An4 
	.byte	W06
@ 495   ----------------------------------------
	.byte	PATT
	 .word	learn_1_106
@ 496   ----------------------------------------
	.byte	PATT
	 .word	learn_1_056
@ 497   ----------------------------------------
	.byte	W06
	.byte		N12   , En0 , v052
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		N12   , En0 
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte		N06   , Bn2 
	.byte	W06
@ 498   ----------------------------------------
	.byte		        As2 
	.byte	W06
	.byte		N24   , En0 
	.byte		N24   , Bn0 
	.byte		N24   , En1 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
@ 499   ----------------------------------------
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , En0 
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , En0 
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte		N06   , En3 
	.byte	W06
@ 500   ----------------------------------------
	.byte		        Bn2 
	.byte	W06
	.byte		N24   , En0 
	.byte		N24   , Bn0 
	.byte		N24   , En1 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 501   ----------------------------------------
	.byte		        En3 
	.byte	W06
	.byte		N12   , En0 
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte		N12   , An3 
	.byte	W06
@ 502   ----------------------------------------
	.byte	W06
	.byte		N24   , En0 
	.byte		N24   , Bn0 
	.byte		N24   , En1 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N60   , En4 
	.byte	W06
@ 503   ----------------------------------------
	.byte	W06
	.byte		N12   , En0 
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , En1 
	.byte	W06
@ 504   ----------------------------------------
	.byte	W06
	.byte		N24   , En0 
	.byte		N24   , Bn0 
	.byte		N24   , En1 
	.byte	W18
@ 505   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs0 
	.byte		N12   , Cs1 
	.byte		N12   , Fs1 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W06
@ 506   ----------------------------------------
	.byte	W06
	.byte		N24   , Gs0 
	.byte		N24   , Ds1 
	.byte		N24   , Gs1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N12   
	.byte		N12   , Ds4 
	.byte	W06
@ 507   ----------------------------------------
	.byte	W06
	.byte		        Fs0 
	.byte		N12   , Cs1 
	.byte		N12   , Fs1 
	.byte		N12   , Fs4 
	.byte		N12   , An4 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte		N12   , Fn4 
	.byte		N12   , Gs4 
	.byte	W06
@ 508   ----------------------------------------
	.byte	W06
	.byte		N24   , Gs0 
	.byte		N24   , Ds1 
	.byte		N24   , Gs1 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Cs4 
	.byte	W06
@ 509   ----------------------------------------
	.byte	W06
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fs0 
	.byte		N12   , Cs1 
	.byte		N12   , Fs1 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W06
@ 510   ----------------------------------------
	.byte	W06
	.byte		        Gn0 
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte		N12   , Fs4 
	.byte		N12   , An4 
	.byte	W12
	.byte		N36   , Gs0 
	.byte		N36   , Ds1 
	.byte		N36   , Gs1 
	.byte		N12   , Fn4 
	.byte		N12   , Gs4 
	.byte	W06
@ 511   ----------------------------------------
	.byte	W06
	.byte		        As4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N36   , An4 
	.byte		N36   , Cn5 
	.byte	W06
@ 512   ----------------------------------------
	.byte	PATT
	 .word	learn_1_104
@ 513   ----------------------------------------
learn_1_513:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N72   , En3 
	.byte	W12
	.byte		N12   , An0 
	.byte	W06
	.byte	PEND
@ 514   ----------------------------------------
	.byte	PATT
	 .word	learn_1_054
@ 515   ----------------------------------------
	.byte	PATT
	 .word	learn_1_055
@ 516   ----------------------------------------
learn_1_516:
	.byte	W06
	.byte		N24   , An0 , v052
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte		N12   , En3 
	.byte	W18
	.byte	PEND
@ 517   ----------------------------------------
learn_1_517:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte		N36   , Fs3 
	.byte	W12
	.byte		N12   , Bn0 
	.byte	W06
	.byte	PEND
@ 518   ----------------------------------------
learn_1_518:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte		N36   , En3 
	.byte	W06
	.byte	PEND
@ 519   ----------------------------------------
learn_1_519:
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 520   ----------------------------------------
learn_1_520:
	.byte	W06
	.byte		N24   , Bn0 , v052
	.byte		N24   , Fs1 
	.byte		N24   , Bn1 
	.byte		N24   , Fs3 
	.byte	W18
	.byte	PEND
@ 521   ----------------------------------------
learn_1_521:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N72   , Gs3 
	.byte	W12
	.byte		N12   , Cs1 
	.byte	W06
	.byte	PEND
@ 522   ----------------------------------------
	.byte	PATT
	 .word	learn_1_043
@ 523   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 524   ----------------------------------------
learn_1_524:
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W06
	.byte	PEND
@ 525   ----------------------------------------
learn_1_525:
	.byte	W06
	.byte		N24   , An3 , v052
	.byte	W12
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W06
	.byte	PEND
@ 526   ----------------------------------------
learn_1_526:
	.byte	W06
	.byte		N12   , Dn1 , v052
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte		N48   , Fs3 
	.byte	W06
	.byte	PEND
@ 527   ----------------------------------------
learn_1_527:
	.byte	W18
	.byte		N12   , Dn1 , v052
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W06
	.byte	PEND
@ 528   ----------------------------------------
learn_1_528:
	.byte	W06
	.byte		N12   , Dn1 , v052
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W06
	.byte	PEND
@ 529   ----------------------------------------
	.byte	PATT
	 .word	learn_1_513
@ 530   ----------------------------------------
	.byte	PATT
	 .word	learn_1_054
@ 531   ----------------------------------------
	.byte	PATT
	 .word	learn_1_055
@ 532   ----------------------------------------
	.byte	PATT
	 .word	learn_1_516
@ 533   ----------------------------------------
	.byte	PATT
	 .word	learn_1_517
@ 534   ----------------------------------------
	.byte	PATT
	 .word	learn_1_518
@ 535   ----------------------------------------
	.byte	PATT
	 .word	learn_1_519
@ 536   ----------------------------------------
	.byte	PATT
	 .word	learn_1_520
@ 537   ----------------------------------------
	.byte	PATT
	 .word	learn_1_521
@ 538   ----------------------------------------
	.byte	PATT
	 .word	learn_1_043
@ 539   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 540   ----------------------------------------
	.byte	PATT
	 .word	learn_1_524
@ 541   ----------------------------------------
	.byte	PATT
	 .word	learn_1_525
@ 542   ----------------------------------------
	.byte	PATT
	 .word	learn_1_526
@ 543   ----------------------------------------
	.byte	PATT
	 .word	learn_1_527
@ 544   ----------------------------------------
	.byte	PATT
	 .word	learn_1_528
@ 545   ----------------------------------------
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N36   , An3 
	.byte	W12
	.byte		N12   , An0 
	.byte	W06
@ 546   ----------------------------------------
learn_1_546:
	.byte	W06
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		N12   
	.byte		N36   , An3 
	.byte	W06
	.byte	PEND
@ 547   ----------------------------------------
	.byte	PATT
	 .word	learn_1_055
@ 548   ----------------------------------------
	.byte	W06
	.byte		N12   , An0 , v052
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , An0 
	.byte	W06
@ 549   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte		N36   , An3 
	.byte	W12
	.byte		N12   , An0 
	.byte	W06
@ 550   ----------------------------------------
	.byte	PATT
	 .word	learn_1_546
@ 551   ----------------------------------------
	.byte	PATT
	 .word	learn_1_055
@ 552   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn0 , v052
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W06
@ 553   ----------------------------------------
	.byte	W06
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W06
@ 554   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N36   , Gn3 
	.byte	W06
@ 555   ----------------------------------------
	.byte	W06
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 556   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W06
@ 557   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W06
@ 558   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W12
	.byte		N36   , An3 
	.byte	W06
@ 559   ----------------------------------------
	.byte	PATT
	 .word	learn_1_167
@ 560   ----------------------------------------
	.byte	W06
	.byte		N24   , Dn1 , v052
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte		N12   , Gn3 
	.byte	W18
@ 561   ----------------------------------------
learn_1_561:
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn3 
	.byte	W06
	.byte	PEND
@ 562   ----------------------------------------
	.byte	PATT
	 .word	learn_1_561
@ 563   ----------------------------------------
learn_1_563:
	.byte	W06
	.byte		N12   , Gs2 , v052
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn3 
	.byte	W06
	.byte	PEND
@ 564   ----------------------------------------
	.byte	PATT
	 .word	learn_1_563
@ 565   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 566   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 567   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 568   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 569   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 570   ----------------------------------------
	.byte	W24
@ 571   ----------------------------------------
	.byte	W24
@ 572   ----------------------------------------
	.byte	W24
@ 573   ----------------------------------------
	.byte	PATT
	 .word	learn_1_181
@ 574   ----------------------------------------
	.byte	PATT
	 .word	learn_1_182
@ 575   ----------------------------------------
	.byte	PATT
	 .word	learn_1_183
@ 576   ----------------------------------------
	.byte	PATT
	 .word	learn_1_184
@ 577   ----------------------------------------
	.byte	PATT
	 .word	learn_1_185
@ 578   ----------------------------------------
	.byte	PATT
	 .word	learn_1_186
@ 579   ----------------------------------------
	.byte	PATT
	 .word	learn_1_187
@ 580   ----------------------------------------
	.byte	PATT
	 .word	learn_1_188
@ 581   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 582   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 583   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 584   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 585   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 586   ----------------------------------------
	.byte	W24
@ 587   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 588   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 589   ----------------------------------------
	.byte	PATT
	 .word	learn_1_197
@ 590   ----------------------------------------
	.byte	PATT
	 .word	learn_1_198
@ 591   ----------------------------------------
	.byte	PATT
	 .word	learn_1_199
@ 592   ----------------------------------------
	.byte	PATT
	 .word	learn_1_200
@ 593   ----------------------------------------
	.byte	PATT
	 .word	learn_1_201
@ 594   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn2 , v052
	.byte	W18
@ 595   ----------------------------------------
	.byte	PATT
	 .word	learn_1_203
@ 596   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds2 , v052
	.byte	W18
@ 597   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 598   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 599   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 600   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 601   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 602   ----------------------------------------
	.byte	W24
@ 603   ----------------------------------------
	.byte	W24
@ 604   ----------------------------------------
	.byte	W24
@ 605   ----------------------------------------
	.byte	PATT
	 .word	learn_1_181
@ 606   ----------------------------------------
	.byte	PATT
	 .word	learn_1_182
@ 607   ----------------------------------------
	.byte	PATT
	 .word	learn_1_215
@ 608   ----------------------------------------
	.byte	PATT
	 .word	learn_1_216
@ 609   ----------------------------------------
	.byte	PATT
	 .word	learn_1_185
@ 610   ----------------------------------------
	.byte	PATT
	 .word	learn_1_218
@ 611   ----------------------------------------
	.byte	PATT
	 .word	learn_1_219
@ 612   ----------------------------------------
	.byte	PATT
	 .word	learn_1_220
@ 613   ----------------------------------------
	.byte	PATT
	 .word	learn_1_221
@ 614   ----------------------------------------
	.byte	PATT
	 .word	learn_1_222
@ 615   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 616   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 617   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 618   ----------------------------------------
	.byte	W24
@ 619   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 620   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 621   ----------------------------------------
	.byte	PATT
	 .word	learn_1_229
@ 622   ----------------------------------------
	.byte	PATT
	 .word	learn_1_198
@ 623   ----------------------------------------
	.byte	PATT
	 .word	learn_1_199
@ 624   ----------------------------------------
	.byte	PATT
	 .word	learn_1_200
@ 625   ----------------------------------------
	.byte	PATT
	 .word	learn_1_201
@ 626   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn2 , v052
	.byte	W18
@ 627   ----------------------------------------
	.byte	PATT
	 .word	learn_1_203
@ 628   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds2 , v052
	.byte	W18
@ 629   ----------------------------------------
	.byte	W24
@ 630   ----------------------------------------
	.byte	W24
@ 631   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 632   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 633   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 634   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 635   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 636   ----------------------------------------
	.byte	W24
@ 637   ----------------------------------------
	.byte	W24
@ 638   ----------------------------------------
	.byte	W24
@ 639   ----------------------------------------
learn_1_639:
	.byte	W06
	.byte		N12   , En1 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N12   , Gs3 
	.byte	W06
	.byte	PEND
@ 640   ----------------------------------------
learn_1_640:
	.byte	W18
	.byte		N24   , Gs1 , v052
	.byte		N24   , Gs3 
	.byte	W06
	.byte	PEND
@ 641   ----------------------------------------
	.byte	W18
	.byte		        An1 
	.byte		N12   , Gs3 
	.byte	W06
@ 642   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N24   , Bn1 
	.byte		N24   , An3 
	.byte	W06
@ 643   ----------------------------------------
learn_1_643:
	.byte	W18
	.byte		N24   , Ds2 , v052
	.byte		N24   , Gs3 
	.byte	W06
	.byte	PEND
@ 644   ----------------------------------------
learn_1_644:
	.byte	W18
	.byte		N12   , An2 , v052
	.byte		N12   , Fs3 
	.byte	W06
	.byte	PEND
@ 645   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte		N24   , Fs3 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W06
@ 646   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte		N36   , Gs3 
	.byte	W18
@ 647   ----------------------------------------
	.byte	PATT
	 .word	learn_1_221
@ 648   ----------------------------------------
	.byte	PATT
	 .word	learn_1_222
@ 649   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 650   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 651   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 652   ----------------------------------------
	.byte	W24
@ 653   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 654   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 655   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , Fs1 
	.byte	W06
@ 656   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , Gs1 
	.byte		N24   , Gs3 
	.byte	W06
@ 657   ----------------------------------------
	.byte	W18
	.byte		        An1 
	.byte		N36   , An3 
	.byte	W06
@ 658   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn1 
	.byte	W06
@ 659   ----------------------------------------
	.byte	W06
	.byte		N48   , Fs3 
	.byte	W12
	.byte		N24   , Ds2 
	.byte	W06
@ 660   ----------------------------------------
	.byte	W18
	.byte		N12   , An2 
	.byte	W06
@ 661   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte		N12   , An3 
	.byte	W12
	.byte		        Bn2 
	.byte		N36   , Gs3 
	.byte	W06
@ 662   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn2 
	.byte	W18
@ 663   ----------------------------------------
	.byte	PATT
	 .word	learn_1_017
@ 664   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 665   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 666   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 667   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 668   ----------------------------------------
	.byte	W24
@ 669   ----------------------------------------
	.byte	W24
@ 670   ----------------------------------------
	.byte	W24
@ 671   ----------------------------------------
	.byte	PATT
	 .word	learn_1_639
@ 672   ----------------------------------------
	.byte	PATT
	 .word	learn_1_640
@ 673   ----------------------------------------
	.byte	W18
	.byte		N24   , An1 , v052
	.byte		N48   , An3 
	.byte	W06
@ 674   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn1 
	.byte	W06
@ 675   ----------------------------------------
	.byte	PATT
	 .word	learn_1_643
@ 676   ----------------------------------------
	.byte	PATT
	 .word	learn_1_644
@ 677   ----------------------------------------
	.byte	W06
	.byte		N12   , An2 , v052
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn2 
	.byte		N48   , Gs3 
	.byte	W06
@ 678   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn2 
	.byte	W18
@ 679   ----------------------------------------
	.byte	PATT
	 .word	learn_1_221
@ 680   ----------------------------------------
	.byte	PATT
	 .word	learn_1_222
@ 681   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 682   ----------------------------------------
	.byte	PATT
	 .word	learn_1_176
@ 683   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 684   ----------------------------------------
	.byte	W24
@ 685   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte	W18
@ 686   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 687   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 
	.byte		N24   , Gs3 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
@ 688   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
@ 689   ----------------------------------------
	.byte	W06
	.byte		N36   , Fs3 
	.byte	W12
	.byte		N24   , An1 
	.byte	W06
@ 690   ----------------------------------------
	.byte	W18
	.byte		        Bn1 
	.byte	W06
@ 691   ----------------------------------------
	.byte	W06
	.byte		        Gs3 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
@ 692   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W12
	.byte		N12   , An2 
	.byte	W06
@ 693   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte		N48   , En3 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W06
@ 694   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 695   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn0 
	.byte		N06   , Fs1 
	.byte		N06   , Bn1 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Fs1 
	.byte		N06   , Bn1 
	.byte	W06
@ 696   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N06   , Bn3 
	.byte	W03
	.byte		TIE   , Cs4 
	.byte	W09
	.byte		N06   , Bn0 
	.byte		N06   , Fs1 
	.byte		N06   , Bn1 
	.byte	W06
@ 697   ----------------------------------------
	.byte	PATT
	 .word	learn_1_239
@ 698   ----------------------------------------
	.byte	PATT
	 .word	learn_1_240
@ 699   ----------------------------------------
	.byte	PATT
	 .word	learn_1_177
@ 700   ----------------------------------------
	.byte	W24
@ 701   ----------------------------------------
	.byte	W24
@ 702   ----------------------------------------
	.byte	W24
@ 703   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn0 , v052
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W03
	.byte		EOT   , Cs4 
	.byte	W09
	.byte		TIE   , Bn0 
	.byte		TIE   , Fs1 
	.byte		TIE   , Bn1 
	.byte	W06
@ 704   ----------------------------------------
	.byte	W24
@ 705   ----------------------------------------
	.byte	W24
@ 706   ----------------------------------------
	.byte	W24
@ 707   ----------------------------------------
	.byte	W24
@ 708   ----------------------------------------
	.byte	W24
@ 709   ----------------------------------------
	.byte	W24
@ 710   ----------------------------------------
	.byte	W24
@ 711   ----------------------------------------
	.byte	W06
	.byte		EOT   , Bn0 
	.byte		        Fs1 
	.byte		        Bn1 
	.byte		N06   , Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
@ 712   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 713   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 714   ----------------------------------------
learn_1_714:
	.byte	W18
	.byte		N24   , An0 , v052
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte		N60   , Gs3 
	.byte	W06
	.byte	PEND
@ 715   ----------------------------------------
	.byte	PATT
	 .word	learn_1_005
@ 716   ----------------------------------------
	.byte	PATT
	 .word	learn_1_006
@ 717   ----------------------------------------
	.byte	PATT
	 .word	learn_1_007
@ 718   ----------------------------------------
	.byte	W24
@ 719   ----------------------------------------
	.byte	PATT
	 .word	learn_1_009
@ 720   ----------------------------------------
	.byte	PATT
	 .word	learn_1_010
@ 721   ----------------------------------------
	.byte	PATT
	 .word	learn_1_007
@ 722   ----------------------------------------
	.byte	W24
@ 723   ----------------------------------------
	.byte	PATT
	 .word	learn_1_069
@ 724   ----------------------------------------
	.byte	PATT
	 .word	learn_1_070
@ 725   ----------------------------------------
	.byte	PATT
	 .word	learn_1_071
@ 726   ----------------------------------------
	.byte	PATT
	 .word	learn_1_480
@ 727   ----------------------------------------
	.byte	W06
	.byte		N06   , Cs1 , v052
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte		N36   , Cs3 
	.byte	W12
	.byte		N06   , Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
@ 728   ----------------------------------------
	.byte	PATT
	 .word	learn_1_002
@ 729   ----------------------------------------
	.byte	PATT
	 .word	learn_1_175
@ 730   ----------------------------------------
	.byte	PATT
	 .word	learn_1_714
@ 731   ----------------------------------------
	.byte	PATT
	 .word	learn_1_005
@ 732   ----------------------------------------
	.byte	PATT
	 .word	learn_1_006
@ 733   ----------------------------------------
	.byte	PATT
	 .word	learn_1_007
@ 734   ----------------------------------------
	.byte	W24
@ 735   ----------------------------------------
	.byte	PATT
	 .word	learn_1_009
@ 736   ----------------------------------------
	.byte	PATT
	 .word	learn_1_010
@ 737   ----------------------------------------
	.byte	PATT
	 .word	learn_1_007
@ 738   ----------------------------------------
	.byte	W24
@ 739   ----------------------------------------
	.byte	PATT
	 .word	learn_1_069
@ 740   ----------------------------------------
	.byte	PATT
	 .word	learn_1_070
@ 741   ----------------------------------------
	.byte	PATT
	 .word	learn_1_071
@ 742   ----------------------------------------
	.byte	PATT
	 .word	learn_1_480
@ 743   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs1 , v052
	.byte		N36   , Cs3 
	.byte	W12
	.byte		N12   , Cs1 
	.byte	W06
@ 744   ----------------------------------------
	.byte	PATT
	 .word	learn_1_034
@ 745   ----------------------------------------
	.byte	PATT
	 .word	learn_1_035
@ 746   ----------------------------------------
	.byte	PATT
	 .word	learn_1_033
@ 747   ----------------------------------------
	.byte	PATT
	 .word	learn_1_034
@ 748   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte	W12
	.byte		N72   , Cs3 
	.byte	W06
@ 749   ----------------------------------------
	.byte	W18
	.byte		N48   , Cs1 
	.byte		N48   , Gs1 
	.byte		N48   , Cs2 
	.byte	W06
@ 750   ----------------------------------------
	.byte	W24
@ 751   ----------------------------------------
	.byte	W18
	.byte		N12   , Gn0 
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte	W06
@ 752   ----------------------------------------
	.byte	W06
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		        As0 
	.byte		N12   , Fn1 
	.byte		N12   , As1 
	.byte	W06
@ 753   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
@ 754   ----------------------------------------
	.byte	W06
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
@ 755   ----------------------------------------
	.byte	W18
	.byte	GOTO
	 .word	learn_1_B1
learn_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

learn_2:
	.byte		VOL   , 127*learn_mvl/mxv
	.byte	KEYSH , learn_key+0
learn_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte	W06
	.byte		N06   , En0 , v076
	.byte	W06
	.byte		        Gs0 
	.byte	W06
	.byte		        As0 
	.byte	W06
@ 001   ----------------------------------------
learn_2_001:
	.byte		N06   , Bn0 , v076
	.byte	W06
	.byte		N12   , Cs1 
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
learn_2_002:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		        Ds1 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
learn_2_003:
	.byte	W06
	.byte		N12   , En1 , v076
	.byte	W12
	.byte		        Ds1 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
learn_2_004:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		N24   , An0 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 006   ----------------------------------------
learn_2_006:
	.byte	W06
	.byte		N12   , An0 , v076
	.byte	W12
	.byte		N06   , Bn0 
	.byte	W03
	.byte		N24   , Cs1 
	.byte	W03
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte	W06
@ 008   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 009   ----------------------------------------
learn_2_009:
	.byte	W06
	.byte		N12   , En0 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
learn_2_010:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		N24   , Bn0 
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W18
	.byte		        An0 
	.byte	W06
@ 012   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W06
@ 013   ----------------------------------------
learn_2_013:
	.byte	W06
	.byte		N12   , Gs0 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
learn_2_014:
	.byte	W06
	.byte		N12   , An0 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
learn_2_015:
	.byte	W06
	.byte		N12   , As0 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 016   ----------------------------------------
learn_2_016:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
learn_2_017:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 021   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 022   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 023   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 024   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 025   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	learn_2_010
@ 027   ----------------------------------------
	.byte	W18
	.byte		N24   , An0 , v076
	.byte	W06
@ 028   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W06
@ 029   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 030   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 031   ----------------------------------------
	.byte	PATT
	 .word	learn_2_015
@ 032   ----------------------------------------
	.byte	PATT
	 .word	learn_2_016
@ 033   ----------------------------------------
learn_2_033:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		N36   
	.byte	W06
	.byte	PEND
@ 034   ----------------------------------------
	.byte	W24
@ 035   ----------------------------------------
	.byte	W24
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	W24
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte	W24
@ 040   ----------------------------------------
learn_2_040:
	.byte	W06
	.byte		N06   , En0 , v076
	.byte	W06
	.byte		        Gs0 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	learn_2_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 044   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 045   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 046   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 048   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 049   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 050   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 051   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 052   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 053   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 054   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 055   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 056   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 057   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 058   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 059   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 060   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 061   ----------------------------------------
learn_2_061:
	.byte	W06
	.byte		N12   , En0 , v076
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 062   ----------------------------------------
learn_2_062:
	.byte	W06
	.byte		N12   , En1 , v076
	.byte	W12
	.byte		        En0 
	.byte	W06
	.byte	PEND
@ 063   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 064   ----------------------------------------
learn_2_064:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 065   ----------------------------------------
learn_2_065:
	.byte	W06
	.byte		N12   , Fs0 , v076
	.byte	W12
	.byte		        Gs0 
	.byte	W06
	.byte	PEND
@ 066   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 067   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 068   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 069   ----------------------------------------
	.byte	W06
	.byte		N24   , Gs0 , v076
	.byte	W18
@ 070   ----------------------------------------
	.byte	W06
	.byte		        Gn0 
	.byte	W18
@ 071   ----------------------------------------
	.byte	W06
	.byte		        Fs0 
	.byte	W18
@ 072   ----------------------------------------
	.byte	W06
	.byte		        En0 
	.byte	W18
@ 073   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 074   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 075   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 076   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 077   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 078   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 079   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 080   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 081   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 082   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 083   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 084   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 085   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 086   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 087   ----------------------------------------
learn_2_087:
	.byte	W06
	.byte		N12   , An0 , v076
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 088   ----------------------------------------
learn_2_088:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		        An0 
	.byte	W06
	.byte	PEND
@ 089   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 090   ----------------------------------------
learn_2_090:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 091   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 092   ----------------------------------------
	.byte	PATT
	 .word	learn_2_064
@ 093   ----------------------------------------
	.byte	PATT
	 .word	learn_2_061
@ 094   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 095   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 096   ----------------------------------------
	.byte	PATT
	 .word	learn_2_064
@ 097   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 098   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 099   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 100   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 101   ----------------------------------------
learn_2_101:
	.byte	W06
	.byte		N12   , Gs0 , v076
	.byte	W12
	.byte		        Fs0 
	.byte	W06
	.byte	PEND
@ 102   ----------------------------------------
learn_2_102:
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte	W12
	.byte		N24   , Gs0 
	.byte	W06
	.byte	PEND
@ 103   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 104   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn0 
	.byte	W18
@ 105   ----------------------------------------
	.byte	W06
	.byte		        An0 
	.byte	W18
@ 106   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 107   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 108   ----------------------------------------
learn_2_108:
	.byte	W06
	.byte		N12   , An0 , v076
	.byte	W12
	.byte		N24   , Bn0 
	.byte	W06
	.byte	PEND
@ 109   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 110   ----------------------------------------
learn_2_110:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		N24   , En1 
	.byte	W06
	.byte	PEND
@ 111   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 
	.byte	W06
@ 112   ----------------------------------------
learn_2_112:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 113   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 114   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 115   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 116   ----------------------------------------
learn_2_116:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		N24   , En0 
	.byte	W06
	.byte	PEND
@ 117   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 118   ----------------------------------------
learn_2_118:
	.byte	W06
	.byte		N12   , Fs0 , v076
	.byte	W12
	.byte		N24   , Gs0 
	.byte	W06
	.byte	PEND
@ 119   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 120   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn0 
	.byte	W18
@ 121   ----------------------------------------
	.byte	W06
	.byte		        An0 
	.byte	W18
@ 122   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 123   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 124   ----------------------------------------
	.byte	PATT
	 .word	learn_2_108
@ 125   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 126   ----------------------------------------
	.byte	PATT
	 .word	learn_2_110
@ 127   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 , v076
	.byte	W06
@ 128   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 129   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 130   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 131   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 132   ----------------------------------------
learn_2_132:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W06
	.byte	PEND
@ 133   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 134   ----------------------------------------
learn_2_134:
	.byte	W06
	.byte		N12   , Cn1 , v076
	.byte	W12
	.byte		N24   , Dn1 
	.byte	W06
	.byte	PEND
@ 135   ----------------------------------------
	.byte	W18
	.byte		N12   , En1 
	.byte	W06
@ 136   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 137   ----------------------------------------
	.byte	W06
	.byte		        An0 
	.byte	W18
@ 138   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 139   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 140   ----------------------------------------
	.byte	PATT
	 .word	learn_2_108
@ 141   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 142   ----------------------------------------
	.byte	PATT
	 .word	learn_2_110
@ 143   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 , v076
	.byte	W06
@ 144   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 145   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 146   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 147   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 148   ----------------------------------------
	.byte	PATT
	 .word	learn_2_116
@ 149   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 150   ----------------------------------------
	.byte	PATT
	 .word	learn_2_118
@ 151   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 , v076
	.byte	W06
@ 152   ----------------------------------------
learn_2_152:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		N24   , An0 
	.byte	W06
	.byte	PEND
@ 153   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 154   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 155   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 156   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 157   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 158   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 159   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 160   ----------------------------------------
learn_2_160:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W06
	.byte	PEND
@ 161   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 162   ----------------------------------------
learn_2_162:
	.byte	W06
	.byte		N12   , Cn1 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 163   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 164   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 165   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 166   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 167   ----------------------------------------
	.byte	W06
	.byte		        Dn1 
	.byte	W18
@ 168   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 169   ----------------------------------------
	.byte	W24
@ 170   ----------------------------------------
	.byte	W24
@ 171   ----------------------------------------
	.byte	W24
@ 172   ----------------------------------------
	.byte	W24
@ 173   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 174   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 175   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 176   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 177   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 178   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 179   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 180   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 181   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 182   ----------------------------------------
learn_2_182:
	.byte	W06
	.byte		N12   , Gs0 , v076
	.byte	W12
	.byte		N24   , Fs0 
	.byte	W06
	.byte	PEND
@ 183   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 
	.byte	W06
@ 184   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 185   ----------------------------------------
learn_2_185:
	.byte	W06
	.byte		N12   , Fs0 , v076
	.byte	W12
	.byte		        En0 
	.byte	W06
	.byte	PEND
@ 186   ----------------------------------------
learn_2_186:
	.byte	W06
	.byte		N12   , Fs0 , v076
	.byte	W12
	.byte		N24   , As0 
	.byte	W06
	.byte	PEND
@ 187   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte	W06
@ 188   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs1 
	.byte	W06
@ 189   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 190   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 191   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 192   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 193   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 194   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 195   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 196   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 197   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 198   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 199   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 200   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 201   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 202   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 203   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W18
@ 204   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte	W18
@ 205   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 206   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 207   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 208   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 209   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 210   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 211   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 212   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 213   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 214   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 215   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 216   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 217   ----------------------------------------
	.byte	PATT
	 .word	learn_2_185
@ 218   ----------------------------------------
	.byte	PATT
	 .word	learn_2_186
@ 219   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 220   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs1 
	.byte	W06
@ 221   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 222   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 223   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 224   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 225   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 226   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 227   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 228   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 229   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 230   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 231   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 232   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 233   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 234   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 235   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W18
@ 236   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte	W18
@ 237   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 238   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs1 , v076
	.byte	W18
@ 239   ----------------------------------------
learn_2_239:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		N24   , Cs1 
	.byte	W06
	.byte	PEND
@ 240   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte	W06
@ 241   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 242   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 243   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 244   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 245   ----------------------------------------
learn_2_245:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		N36   
	.byte	W06
	.byte	PEND
@ 246   ----------------------------------------
	.byte	W24
@ 247   ----------------------------------------
	.byte	W24
@ 248   ----------------------------------------
	.byte	W24
@ 249   ----------------------------------------
	.byte	W24
@ 250   ----------------------------------------
	.byte	W24
@ 251   ----------------------------------------
	.byte	W24
@ 252   ----------------------------------------
	.byte	PATT
	 .word	learn_2_040
@ 253   ----------------------------------------
	.byte		N06   , Bn0 , v076
	.byte	W06
	.byte		N12   , Cs1 
	.byte	W12
	.byte		N36   
	.byte	W06
@ 254   ----------------------------------------
	.byte	W24
@ 255   ----------------------------------------
	.byte	W24
@ 256   ----------------------------------------
	.byte	W24
@ 257   ----------------------------------------
	.byte	W24
@ 258   ----------------------------------------
	.byte	W24
@ 259   ----------------------------------------
	.byte	W24
@ 260   ----------------------------------------
	.byte	PATT
	 .word	learn_2_040
@ 261   ----------------------------------------
	.byte	PATT
	 .word	learn_2_001
@ 262   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 263   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 264   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 265   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 266   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 267   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 268   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 269   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 270   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 271   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 272   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 273   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 274   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 275   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 276   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 277   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 278   ----------------------------------------
	.byte	PATT
	 .word	learn_2_090
@ 279   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 280   ----------------------------------------
	.byte	PATT
	 .word	learn_2_064
@ 281   ----------------------------------------
	.byte	PATT
	 .word	learn_2_061
@ 282   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 283   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 284   ----------------------------------------
	.byte	PATT
	 .word	learn_2_064
@ 285   ----------------------------------------
learn_2_285:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		N24   
	.byte	W06
	.byte	PEND
@ 286   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 287   ----------------------------------------
	.byte	PATT
	 .word	learn_2_285
@ 288   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn0 , v076
	.byte	W06
@ 289   ----------------------------------------
	.byte	PATT
	 .word	learn_2_016
@ 290   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 291   ----------------------------------------
learn_2_291:
	.byte	W06
	.byte		N12   , Ds1 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 292   ----------------------------------------
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 293   ----------------------------------------
	.byte	W06
	.byte		N24   , An0 
	.byte	W18
@ 294   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 295   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 296   ----------------------------------------
	.byte	PATT
	 .word	learn_2_108
@ 297   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 298   ----------------------------------------
	.byte	PATT
	 .word	learn_2_110
@ 299   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 , v076
	.byte	W06
@ 300   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 301   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 302   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 303   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 304   ----------------------------------------
	.byte	PATT
	 .word	learn_2_116
@ 305   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 306   ----------------------------------------
	.byte	PATT
	 .word	learn_2_118
@ 307   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 , v076
	.byte	W06
@ 308   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn0 
	.byte	W18
@ 309   ----------------------------------------
	.byte	W06
	.byte		        An0 
	.byte	W18
@ 310   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 311   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 312   ----------------------------------------
	.byte	PATT
	 .word	learn_2_108
@ 313   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 314   ----------------------------------------
	.byte	PATT
	 .word	learn_2_110
@ 315   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 , v076
	.byte	W06
@ 316   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 317   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 318   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 319   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 320   ----------------------------------------
	.byte	PATT
	 .word	learn_2_132
@ 321   ----------------------------------------
	.byte	W18
	.byte		N12   , Cn1 , v076
	.byte	W06
@ 322   ----------------------------------------
	.byte	PATT
	 .word	learn_2_134
@ 323   ----------------------------------------
	.byte	W18
	.byte		N12   , En1 , v076
	.byte	W06
@ 324   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 325   ----------------------------------------
	.byte	W06
	.byte		        An0 
	.byte	W18
@ 326   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 327   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 328   ----------------------------------------
	.byte	PATT
	 .word	learn_2_108
@ 329   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 330   ----------------------------------------
	.byte	PATT
	 .word	learn_2_110
@ 331   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 , v076
	.byte	W06
@ 332   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 333   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 334   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 335   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 336   ----------------------------------------
	.byte	PATT
	 .word	learn_2_116
@ 337   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 338   ----------------------------------------
	.byte	PATT
	 .word	learn_2_118
@ 339   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 , v076
	.byte	W06
@ 340   ----------------------------------------
	.byte	PATT
	 .word	learn_2_152
@ 341   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 342   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 343   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 344   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 345   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 346   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 347   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 348   ----------------------------------------
	.byte	PATT
	 .word	learn_2_160
@ 349   ----------------------------------------
	.byte	W18
	.byte		N12   , Cn1 , v076
	.byte	W06
@ 350   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 351   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 352   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 353   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 354   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 355   ----------------------------------------
	.byte	W06
	.byte		        Dn1 
	.byte	W18
@ 356   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 357   ----------------------------------------
	.byte	W24
@ 358   ----------------------------------------
	.byte	W24
@ 359   ----------------------------------------
	.byte	W24
@ 360   ----------------------------------------
	.byte	W24
@ 361   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 362   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 363   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 364   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 365   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 366   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 367   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 368   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 369   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 370   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 371   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 372   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 373   ----------------------------------------
	.byte	PATT
	 .word	learn_2_185
@ 374   ----------------------------------------
	.byte	PATT
	 .word	learn_2_186
@ 375   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 376   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs1 
	.byte	W06
@ 377   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 378   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 379   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 380   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 381   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 382   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 383   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 384   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 385   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 386   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 387   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 388   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 389   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 390   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 391   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W18
@ 392   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte	W18
@ 393   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 394   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 395   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 396   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 397   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 398   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 399   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 400   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 401   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 402   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 403   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 404   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 405   ----------------------------------------
	.byte	PATT
	 .word	learn_2_185
@ 406   ----------------------------------------
	.byte	PATT
	 .word	learn_2_186
@ 407   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 408   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs1 
	.byte	W06
@ 409   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 410   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 411   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 412   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 413   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 414   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 415   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 416   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 417   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 418   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 419   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 420   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 421   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 422   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 423   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W18
@ 424   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte	W18
@ 425   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 426   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs1 , v076
	.byte	W18
@ 427   ----------------------------------------
	.byte	PATT
	 .word	learn_2_239
@ 428   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 429   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 430   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 431   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 432   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 433   ----------------------------------------
	.byte	PATT
	 .word	learn_2_245
@ 434   ----------------------------------------
	.byte	W24
@ 435   ----------------------------------------
	.byte	W24
@ 436   ----------------------------------------
	.byte	W24
@ 437   ----------------------------------------
	.byte	W24
@ 438   ----------------------------------------
	.byte	W24
@ 439   ----------------------------------------
	.byte	W24
@ 440   ----------------------------------------
	.byte	W24
@ 441   ----------------------------------------
	.byte	W06
	.byte		N36   , Cs1 , v076
	.byte	W18
@ 442   ----------------------------------------
	.byte	W18
	.byte		        En0 
	.byte	W06
@ 443   ----------------------------------------
	.byte	W24
@ 444   ----------------------------------------
	.byte	W06
	.byte		N60   , Fs0 
	.byte	W18
@ 445   ----------------------------------------
	.byte	W24
@ 446   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W06
@ 447   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Gs0 
	.byte	W06
@ 448   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn0 
	.byte	W18
@ 449   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 450   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 451   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 452   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 453   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 454   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 455   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 456   ----------------------------------------
	.byte	W06
	.byte		N12   , An0 , v076
	.byte	W12
	.byte		        Gs0 
	.byte	W06
@ 457   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 458   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 459   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 460   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 461   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 462   ----------------------------------------
learn_2_462:
	.byte	W06
	.byte		N12   , Gs0 , v076
	.byte	W12
	.byte		        An0 
	.byte	W06
	.byte	PEND
@ 463   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 464   ----------------------------------------
	.byte	PATT
	 .word	learn_2_088
@ 465   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 466   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 467   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 468   ----------------------------------------
	.byte	W06
	.byte		N12   , En0 , v076
	.byte	W12
	.byte		        Ds1 
	.byte	W06
@ 469   ----------------------------------------
learn_2_469:
	.byte	W06
	.byte		N12   , En1 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 470   ----------------------------------------
	.byte	PATT
	 .word	learn_2_469
@ 471   ----------------------------------------
	.byte	PATT
	 .word	learn_2_469
@ 472   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 , v076
	.byte	W12
	.byte		        Fs0 
	.byte	W06
@ 473   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 474   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 475   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 476   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 477   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 478   ----------------------------------------
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
@ 479   ----------------------------------------
	.byte	W06
	.byte		        Fs0 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 480   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 481   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 482   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 483   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		        Gs0 
	.byte	W06
@ 484   ----------------------------------------
	.byte	PATT
	 .word	learn_2_090
@ 485   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 486   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 487   ----------------------------------------
	.byte	PATT
	 .word	learn_2_112
@ 488   ----------------------------------------
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte	W12
	.byte		        Gs0 
	.byte	W06
@ 489   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 490   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 491   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 492   ----------------------------------------
	.byte	W06
	.byte		N12   , An0 , v076
	.byte	W12
	.byte		        An1 
	.byte	W06
@ 493   ----------------------------------------
learn_2_493:
	.byte	W06
	.byte		N12   , An1 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 494   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte	W06
@ 495   ----------------------------------------
	.byte	PATT
	 .word	learn_2_469
@ 496   ----------------------------------------
	.byte	PATT
	 .word	learn_2_493
@ 497   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 498   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 499   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 500   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 501   ----------------------------------------
	.byte	W06
	.byte		N12   , En0 , v076
	.byte	W12
	.byte		        En1 
	.byte	W06
@ 502   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 503   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 504   ----------------------------------------
	.byte	PATT
	 .word	learn_2_062
@ 505   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 506   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 507   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 508   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 509   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 510   ----------------------------------------
	.byte	PATT
	 .word	learn_2_102
@ 511   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 , v076
	.byte	W06
@ 512   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn0 
	.byte	W18
@ 513   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 514   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 515   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 516   ----------------------------------------
	.byte	PATT
	 .word	learn_2_108
@ 517   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn0 , v076
	.byte	W06
@ 518   ----------------------------------------
	.byte	PATT
	 .word	learn_2_110
@ 519   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 , v076
	.byte	W06
@ 520   ----------------------------------------
learn_2_520:
	.byte	W06
	.byte		N12   , Bn0 , v076
	.byte	W12
	.byte		        Ds1 
	.byte	W06
	.byte	PEND
@ 521   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 522   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 523   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 524   ----------------------------------------
learn_2_524:
	.byte	W06
	.byte		N12   , Cs1 , v076
	.byte	W12
	.byte		N24   , Dn1 
	.byte	W06
	.byte	PEND
@ 525   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 526   ----------------------------------------
learn_2_526:
	.byte	W06
	.byte		N12   , Dn1 , v076
	.byte	W12
	.byte		N24   , En1 
	.byte	W06
	.byte	PEND
@ 527   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 528   ----------------------------------------
learn_2_528:
	.byte	W06
	.byte		N12   , Dn1 , v076
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 529   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 530   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 531   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 532   ----------------------------------------
	.byte	PATT
	 .word	learn_2_108
@ 533   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn0 , v076
	.byte	W06
@ 534   ----------------------------------------
	.byte	PATT
	 .word	learn_2_110
@ 535   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds1 , v076
	.byte	W06
@ 536   ----------------------------------------
	.byte	PATT
	 .word	learn_2_520
@ 537   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 538   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 539   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 540   ----------------------------------------
	.byte	PATT
	 .word	learn_2_524
@ 541   ----------------------------------------
	.byte	W18
	.byte		N12   , Dn1 , v076
	.byte	W06
@ 542   ----------------------------------------
	.byte	PATT
	 .word	learn_2_526
@ 543   ----------------------------------------
	.byte	W18
	.byte		N12   , En1 , v076
	.byte	W06
@ 544   ----------------------------------------
	.byte	PATT
	 .word	learn_2_528
@ 545   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 546   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 547   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 548   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 549   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 550   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 551   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 552   ----------------------------------------
	.byte	PATT
	 .word	learn_2_160
@ 553   ----------------------------------------
	.byte	W18
	.byte		N12   , Cn1 , v076
	.byte	W06
@ 554   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 555   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 556   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 557   ----------------------------------------
	.byte	PATT
	 .word	learn_2_162
@ 558   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 559   ----------------------------------------
	.byte	W06
	.byte		        Dn1 
	.byte	W18
@ 560   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 561   ----------------------------------------
	.byte	W24
@ 562   ----------------------------------------
	.byte	W24
@ 563   ----------------------------------------
	.byte	W24
@ 564   ----------------------------------------
	.byte	W24
@ 565   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 566   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 567   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 568   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 569   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 570   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 571   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 572   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 573   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 574   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 575   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 576   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 577   ----------------------------------------
	.byte	PATT
	 .word	learn_2_185
@ 578   ----------------------------------------
	.byte	PATT
	 .word	learn_2_186
@ 579   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 580   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs1 
	.byte	W06
@ 581   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 582   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 583   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 584   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 585   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 586   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 587   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 588   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 589   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 590   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 591   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 592   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 593   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 594   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 595   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W18
@ 596   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte	W18
@ 597   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 598   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 599   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 600   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 601   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 602   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 603   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 604   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 605   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 606   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 607   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 608   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 609   ----------------------------------------
	.byte	PATT
	 .word	learn_2_185
@ 610   ----------------------------------------
	.byte	PATT
	 .word	learn_2_186
@ 611   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 612   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs1 
	.byte	W06
@ 613   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 614   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 615   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 616   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 617   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 618   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 619   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 620   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 621   ----------------------------------------
	.byte	PATT
	 .word	learn_2_101
@ 622   ----------------------------------------
	.byte	PATT
	 .word	learn_2_182
@ 623   ----------------------------------------
	.byte	W18
	.byte		N12   , En0 , v076
	.byte	W06
@ 624   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 625   ----------------------------------------
	.byte	W06
	.byte		N24   , Cn1 , v076
	.byte	W18
@ 626   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 627   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W18
@ 628   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte	W18
@ 629   ----------------------------------------
	.byte	W24
@ 630   ----------------------------------------
	.byte	W24
@ 631   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 632   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 633   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 634   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 635   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 636   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 637   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 638   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 639   ----------------------------------------
learn_2_639:
	.byte	W06
	.byte		N12   , En0 , v076
	.byte	W12
	.byte		N24   , Fs0 
	.byte	W06
	.byte	PEND
@ 640   ----------------------------------------
	.byte	W18
	.byte		        Gs0 
	.byte	W06
@ 641   ----------------------------------------
	.byte	W18
	.byte		        An0 
	.byte	W06
@ 642   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte	W06
@ 643   ----------------------------------------
	.byte	W18
	.byte		        Cs1 
	.byte	W06
@ 644   ----------------------------------------
	.byte	W18
	.byte		        Ds1 
	.byte	W06
@ 645   ----------------------------------------
	.byte	W18
	.byte		        En1 
	.byte	W06
@ 646   ----------------------------------------
	.byte	W18
	.byte		N12   , Fs1 
	.byte	W06
@ 647   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 648   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 649   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 650   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 651   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 652   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 653   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 654   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 655   ----------------------------------------
learn_2_655:
	.byte	W06
	.byte		N12   , En0 , v076
	.byte	W12
	.byte		        Fs0 
	.byte	W06
	.byte	PEND
@ 656   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 657   ----------------------------------------
	.byte	PATT
	 .word	learn_2_462
@ 658   ----------------------------------------
	.byte	PATT
	 .word	learn_2_087
@ 659   ----------------------------------------
	.byte	PATT
	 .word	learn_2_016
@ 660   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 661   ----------------------------------------
	.byte	PATT
	 .word	learn_2_291
@ 662   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs1 , v076
	.byte	W18
@ 663   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 664   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 665   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 666   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 667   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 668   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 669   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 670   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 671   ----------------------------------------
	.byte	PATT
	 .word	learn_2_639
@ 672   ----------------------------------------
	.byte	W18
	.byte		N24   , Gs0 , v076
	.byte	W06
@ 673   ----------------------------------------
	.byte	W18
	.byte		        An0 
	.byte	W06
@ 674   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte	W06
@ 675   ----------------------------------------
	.byte	W18
	.byte		        Cs1 
	.byte	W06
@ 676   ----------------------------------------
	.byte	W18
	.byte		        Ds1 
	.byte	W06
@ 677   ----------------------------------------
	.byte	W18
	.byte		        En1 
	.byte	W06
@ 678   ----------------------------------------
	.byte	W18
	.byte		N12   , Fs1 
	.byte	W06
@ 679   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 680   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 681   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 682   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 683   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 684   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 685   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 686   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 687   ----------------------------------------
	.byte	PATT
	 .word	learn_2_655
@ 688   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 689   ----------------------------------------
	.byte	PATT
	 .word	learn_2_462
@ 690   ----------------------------------------
	.byte	PATT
	 .word	learn_2_087
@ 691   ----------------------------------------
	.byte	PATT
	 .word	learn_2_016
@ 692   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 693   ----------------------------------------
	.byte	PATT
	 .word	learn_2_291
@ 694   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs1 , v076
	.byte	W18
@ 695   ----------------------------------------
	.byte	PATT
	 .word	learn_2_065
@ 696   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs1 , v076
	.byte	W18
@ 697   ----------------------------------------
	.byte	PATT
	 .word	learn_2_239
@ 698   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 699   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 
	.byte	W06
@ 700   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 701   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 702   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 703   ----------------------------------------
	.byte	PATT
	 .word	learn_2_245
@ 704   ----------------------------------------
	.byte	W24
@ 705   ----------------------------------------
	.byte	W24
@ 706   ----------------------------------------
	.byte	W24
@ 707   ----------------------------------------
	.byte	W24
@ 708   ----------------------------------------
	.byte	W24
@ 709   ----------------------------------------
	.byte	W24
@ 710   ----------------------------------------
	.byte	PATT
	 .word	learn_2_040
@ 711   ----------------------------------------
	.byte	PATT
	 .word	learn_2_001
@ 712   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 713   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 714   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 715   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 716   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 717   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 718   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 719   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 720   ----------------------------------------
	.byte	PATT
	 .word	learn_2_010
@ 721   ----------------------------------------
	.byte	W18
	.byte		N24   , An0 , v076
	.byte	W06
@ 722   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W06
@ 723   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 724   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 725   ----------------------------------------
	.byte	PATT
	 .word	learn_2_015
@ 726   ----------------------------------------
	.byte	PATT
	 .word	learn_2_016
@ 727   ----------------------------------------
	.byte	PATT
	 .word	learn_2_017
@ 728   ----------------------------------------
	.byte	PATT
	 .word	learn_2_002
@ 729   ----------------------------------------
	.byte	PATT
	 .word	learn_2_003
@ 730   ----------------------------------------
	.byte	PATT
	 .word	learn_2_004
@ 731   ----------------------------------------
	.byte	W18
	.byte		N12   , An0 , v076
	.byte	W06
@ 732   ----------------------------------------
	.byte	PATT
	 .word	learn_2_006
@ 733   ----------------------------------------
	.byte	W18
	.byte		N24   , Bn0 , v076
	.byte	W06
@ 734   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 735   ----------------------------------------
	.byte	PATT
	 .word	learn_2_009
@ 736   ----------------------------------------
	.byte	PATT
	 .word	learn_2_010
@ 737   ----------------------------------------
	.byte	W18
	.byte		N24   , An0 , v076
	.byte	W06
@ 738   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W06
@ 739   ----------------------------------------
	.byte	PATT
	 .word	learn_2_013
@ 740   ----------------------------------------
	.byte	PATT
	 .word	learn_2_014
@ 741   ----------------------------------------
	.byte	PATT
	 .word	learn_2_015
@ 742   ----------------------------------------
	.byte	PATT
	 .word	learn_2_016
@ 743   ----------------------------------------
	.byte	PATT
	 .word	learn_2_033
@ 744   ----------------------------------------
	.byte	W24
@ 745   ----------------------------------------
	.byte	W24
@ 746   ----------------------------------------
	.byte	W24
@ 747   ----------------------------------------
	.byte	W24
@ 748   ----------------------------------------
	.byte	W24
@ 749   ----------------------------------------
	.byte	W18
	.byte		N48   , Cs1 , v076
	.byte	W06
@ 750   ----------------------------------------
	.byte	W24
@ 751   ----------------------------------------
	.byte	W18
	.byte		N12   , Gn0 
	.byte	W06
@ 752   ----------------------------------------
	.byte	W06
	.byte		        Gs0 
	.byte	W12
	.byte		        As0 
	.byte	W06
@ 753   ----------------------------------------
	.byte	PATT
	 .word	learn_2_090
@ 754   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 , v076
	.byte	W12
	.byte		N24   , Cs1 
	.byte	W06
@ 755   ----------------------------------------
	.byte	W18
	.byte	GOTO
	 .word	learn_2_B1
learn_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

learn_3:
	.byte		VOL   , 127*learn_mvl/mxv
	.byte	KEYSH , learn_key+0
learn_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 24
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
	.byte	W24
@ 031   ----------------------------------------
	.byte	W24
@ 032   ----------------------------------------
	.byte	W24
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte	W24
@ 035   ----------------------------------------
	.byte	W24
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	W24
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte	W24
@ 040   ----------------------------------------
	.byte	W24
@ 041   ----------------------------------------
	.byte	W24
@ 042   ----------------------------------------
	.byte	W24
@ 043   ----------------------------------------
	.byte	W24
@ 044   ----------------------------------------
	.byte	W24
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	W24
@ 048   ----------------------------------------
	.byte	W24
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	W24
@ 053   ----------------------------------------
	.byte	W24
@ 054   ----------------------------------------
	.byte	W24
@ 055   ----------------------------------------
	.byte	W24
@ 056   ----------------------------------------
	.byte	W24
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
	.byte	W24
@ 060   ----------------------------------------
	.byte	W24
@ 061   ----------------------------------------
	.byte	W24
@ 062   ----------------------------------------
	.byte	W24
@ 063   ----------------------------------------
	.byte	W24
@ 064   ----------------------------------------
	.byte	W24
@ 065   ----------------------------------------
	.byte	W24
@ 066   ----------------------------------------
	.byte	W24
@ 067   ----------------------------------------
	.byte	W24
@ 068   ----------------------------------------
	.byte	W24
@ 069   ----------------------------------------
	.byte	W24
@ 070   ----------------------------------------
	.byte	W24
@ 071   ----------------------------------------
	.byte	W24
@ 072   ----------------------------------------
	.byte	W24
@ 073   ----------------------------------------
	.byte	W24
@ 074   ----------------------------------------
	.byte	W24
@ 075   ----------------------------------------
	.byte	W24
@ 076   ----------------------------------------
	.byte	W24
@ 077   ----------------------------------------
	.byte	W24
@ 078   ----------------------------------------
	.byte	W24
@ 079   ----------------------------------------
	.byte	W24
@ 080   ----------------------------------------
	.byte	W24
@ 081   ----------------------------------------
	.byte	W24
@ 082   ----------------------------------------
	.byte	W24
@ 083   ----------------------------------------
	.byte	W24
@ 084   ----------------------------------------
	.byte	W24
@ 085   ----------------------------------------
	.byte	W24
@ 086   ----------------------------------------
	.byte	W24
@ 087   ----------------------------------------
	.byte	W24
@ 088   ----------------------------------------
	.byte	W24
@ 089   ----------------------------------------
	.byte	W24
@ 090   ----------------------------------------
	.byte	W24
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
	.byte	W06
	.byte		N36   , Cn3 , v028
	.byte	W18
@ 170   ----------------------------------------
	.byte	W18
	.byte		N12   , Gn2 
	.byte	W06
@ 171   ----------------------------------------
	.byte	W06
	.byte		N36   , En3 
	.byte	W18
@ 172   ----------------------------------------
	.byte	W18
	.byte		N12   , Cn3 
	.byte	W06
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
@ 176   ----------------------------------------
	.byte	W24
@ 177   ----------------------------------------
	.byte	W24
@ 178   ----------------------------------------
	.byte	W24
@ 179   ----------------------------------------
	.byte	W24
@ 180   ----------------------------------------
	.byte	W24
@ 181   ----------------------------------------
	.byte	W24
@ 182   ----------------------------------------
	.byte	W24
@ 183   ----------------------------------------
	.byte	W24
@ 184   ----------------------------------------
	.byte	W24
@ 185   ----------------------------------------
	.byte	W24
@ 186   ----------------------------------------
	.byte	W24
@ 187   ----------------------------------------
	.byte	W24
@ 188   ----------------------------------------
	.byte	W24
@ 189   ----------------------------------------
	.byte	W24
@ 190   ----------------------------------------
	.byte	W24
@ 191   ----------------------------------------
	.byte	W24
@ 192   ----------------------------------------
	.byte	W24
@ 193   ----------------------------------------
	.byte	W24
@ 194   ----------------------------------------
	.byte	W24
@ 195   ----------------------------------------
	.byte	W24
@ 196   ----------------------------------------
	.byte	W24
@ 197   ----------------------------------------
	.byte	W24
@ 198   ----------------------------------------
	.byte	W24
@ 199   ----------------------------------------
	.byte	W24
@ 200   ----------------------------------------
	.byte	W24
@ 201   ----------------------------------------
	.byte	W24
@ 202   ----------------------------------------
	.byte	W24
@ 203   ----------------------------------------
	.byte	W24
@ 204   ----------------------------------------
	.byte	W24
@ 205   ----------------------------------------
	.byte	W24
@ 206   ----------------------------------------
	.byte	W24
@ 207   ----------------------------------------
	.byte	W24
@ 208   ----------------------------------------
	.byte	W24
@ 209   ----------------------------------------
	.byte	W24
@ 210   ----------------------------------------
	.byte	W24
@ 211   ----------------------------------------
	.byte	W24
@ 212   ----------------------------------------
	.byte	W24
@ 213   ----------------------------------------
	.byte	W24
@ 214   ----------------------------------------
	.byte	W24
@ 215   ----------------------------------------
	.byte	W24
@ 216   ----------------------------------------
	.byte	W24
@ 217   ----------------------------------------
	.byte	W24
@ 218   ----------------------------------------
	.byte	W24
@ 219   ----------------------------------------
	.byte	W24
@ 220   ----------------------------------------
	.byte	W24
@ 221   ----------------------------------------
	.byte	W24
@ 222   ----------------------------------------
	.byte	W24
@ 223   ----------------------------------------
	.byte	W24
@ 224   ----------------------------------------
	.byte	W24
@ 225   ----------------------------------------
	.byte	W24
@ 226   ----------------------------------------
	.byte	W24
@ 227   ----------------------------------------
	.byte	W24
@ 228   ----------------------------------------
	.byte	W24
@ 229   ----------------------------------------
	.byte	W24
@ 230   ----------------------------------------
	.byte	W24
@ 231   ----------------------------------------
	.byte	W24
@ 232   ----------------------------------------
	.byte	W24
@ 233   ----------------------------------------
	.byte	W24
@ 234   ----------------------------------------
	.byte	W24
@ 235   ----------------------------------------
	.byte	W24
@ 236   ----------------------------------------
	.byte	W24
@ 237   ----------------------------------------
	.byte	W24
@ 238   ----------------------------------------
	.byte	W24
@ 239   ----------------------------------------
	.byte	W24
@ 240   ----------------------------------------
	.byte	W24
@ 241   ----------------------------------------
	.byte	W24
@ 242   ----------------------------------------
	.byte	W24
@ 243   ----------------------------------------
	.byte	W24
@ 244   ----------------------------------------
	.byte	W24
@ 245   ----------------------------------------
	.byte	W24
@ 246   ----------------------------------------
	.byte	W24
@ 247   ----------------------------------------
	.byte	W24
@ 248   ----------------------------------------
	.byte	W24
@ 249   ----------------------------------------
	.byte	W24
@ 250   ----------------------------------------
	.byte	W24
@ 251   ----------------------------------------
	.byte	W24
@ 252   ----------------------------------------
	.byte	W24
@ 253   ----------------------------------------
	.byte	W24
@ 254   ----------------------------------------
	.byte	W24
@ 255   ----------------------------------------
	.byte	W24
@ 256   ----------------------------------------
	.byte	W24
@ 257   ----------------------------------------
	.byte	W24
@ 258   ----------------------------------------
	.byte	W24
@ 259   ----------------------------------------
	.byte	W24
@ 260   ----------------------------------------
	.byte	W24
@ 261   ----------------------------------------
	.byte	W24
@ 262   ----------------------------------------
	.byte	W24
@ 263   ----------------------------------------
	.byte	W18
	.byte		        Cs3 
	.byte	W06
@ 264   ----------------------------------------
learn_3_264:
	.byte	W06
	.byte		N12   , Gs3 , v028
	.byte	W12
	.byte		TIE   , Bn3 
	.byte	W06
	.byte	PEND
@ 265   ----------------------------------------
	.byte	W24
@ 266   ----------------------------------------
	.byte	W24
@ 267   ----------------------------------------
	.byte	W24
@ 268   ----------------------------------------
	.byte	W24
@ 269   ----------------------------------------
	.byte	W06
	.byte		EOT   
	.byte	W18
@ 270   ----------------------------------------
	.byte	W24
@ 271   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 
	.byte	W06
@ 272   ----------------------------------------
	.byte	PATT
	 .word	learn_3_264
@ 273   ----------------------------------------
	.byte	W24
@ 274   ----------------------------------------
	.byte	W24
@ 275   ----------------------------------------
	.byte	W24
@ 276   ----------------------------------------
	.byte	W24
@ 277   ----------------------------------------
	.byte	W06
	.byte		EOT   , Bn3 
	.byte	W18
@ 278   ----------------------------------------
	.byte	W24
@ 279   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 , v028
	.byte	W06
@ 280   ----------------------------------------
	.byte	PATT
	 .word	learn_3_264
@ 281   ----------------------------------------
	.byte	W24
@ 282   ----------------------------------------
	.byte	W24
@ 283   ----------------------------------------
	.byte	W24
@ 284   ----------------------------------------
	.byte	W24
@ 285   ----------------------------------------
	.byte	W06
	.byte		EOT   , Bn3 
	.byte	W18
@ 286   ----------------------------------------
	.byte	W24
@ 287   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 , v028
	.byte	W06
@ 288   ----------------------------------------
	.byte	W06
	.byte		        Gs3 
	.byte	W12
	.byte		N24   , An3 
	.byte	W06
@ 289   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 290   ----------------------------------------
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W18
@ 291   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W18
@ 292   ----------------------------------------
	.byte	W06
	.byte		        Gs3 
	.byte	W18
@ 293   ----------------------------------------
	.byte	W06
	.byte		N36   , Fs3 
	.byte	W18
@ 294   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 
	.byte	W06
@ 295   ----------------------------------------
	.byte	W24
@ 296   ----------------------------------------
	.byte	W24
@ 297   ----------------------------------------
	.byte	W24
@ 298   ----------------------------------------
	.byte	W24
@ 299   ----------------------------------------
	.byte	W24
@ 300   ----------------------------------------
	.byte	W24
@ 301   ----------------------------------------
	.byte	W24
@ 302   ----------------------------------------
	.byte	W24
@ 303   ----------------------------------------
	.byte	W24
@ 304   ----------------------------------------
	.byte	W24
@ 305   ----------------------------------------
	.byte	W24
@ 306   ----------------------------------------
	.byte	W24
@ 307   ----------------------------------------
	.byte	W24
@ 308   ----------------------------------------
	.byte	W24
@ 309   ----------------------------------------
	.byte	W24
@ 310   ----------------------------------------
	.byte	W24
@ 311   ----------------------------------------
	.byte	W24
@ 312   ----------------------------------------
	.byte	W24
@ 313   ----------------------------------------
	.byte	W24
@ 314   ----------------------------------------
	.byte	W24
@ 315   ----------------------------------------
	.byte	W24
@ 316   ----------------------------------------
	.byte	W24
@ 317   ----------------------------------------
	.byte	W24
@ 318   ----------------------------------------
	.byte	W24
@ 319   ----------------------------------------
	.byte	W24
@ 320   ----------------------------------------
	.byte	W24
@ 321   ----------------------------------------
	.byte	W24
@ 322   ----------------------------------------
	.byte	W24
@ 323   ----------------------------------------
	.byte	W24
@ 324   ----------------------------------------
	.byte	W24
@ 325   ----------------------------------------
	.byte	W24
@ 326   ----------------------------------------
	.byte	W24
@ 327   ----------------------------------------
	.byte	W24
@ 328   ----------------------------------------
	.byte	W24
@ 329   ----------------------------------------
	.byte	W24
@ 330   ----------------------------------------
	.byte	W24
@ 331   ----------------------------------------
	.byte	W24
@ 332   ----------------------------------------
	.byte	W24
@ 333   ----------------------------------------
	.byte	W24
@ 334   ----------------------------------------
	.byte	W24
@ 335   ----------------------------------------
	.byte	W24
@ 336   ----------------------------------------
	.byte	W24
@ 337   ----------------------------------------
	.byte	W24
@ 338   ----------------------------------------
	.byte	W24
@ 339   ----------------------------------------
	.byte	W24
@ 340   ----------------------------------------
	.byte	W24
@ 341   ----------------------------------------
	.byte	W24
@ 342   ----------------------------------------
	.byte	W24
@ 343   ----------------------------------------
	.byte	W24
@ 344   ----------------------------------------
	.byte	W24
@ 345   ----------------------------------------
	.byte	W24
@ 346   ----------------------------------------
	.byte	W24
@ 347   ----------------------------------------
	.byte	W24
@ 348   ----------------------------------------
	.byte	W24
@ 349   ----------------------------------------
	.byte	W24
@ 350   ----------------------------------------
	.byte	W24
@ 351   ----------------------------------------
	.byte	W24
@ 352   ----------------------------------------
	.byte	W24
@ 353   ----------------------------------------
	.byte	W24
@ 354   ----------------------------------------
	.byte	W24
@ 355   ----------------------------------------
	.byte	W24
@ 356   ----------------------------------------
	.byte	W24
@ 357   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn2 
	.byte	W18
@ 358   ----------------------------------------
learn_3_358:
	.byte	W06
	.byte		N06   , An2 , v028
	.byte	W03
	.byte		N24   , Bn2 
	.byte	W15
	.byte	PEND
@ 359   ----------------------------------------
	.byte	PATT
	 .word	learn_3_358
@ 360   ----------------------------------------
	.byte	PATT
	 .word	learn_3_358
@ 361   ----------------------------------------
	.byte	W24
@ 362   ----------------------------------------
	.byte	W24
@ 363   ----------------------------------------
	.byte	W24
@ 364   ----------------------------------------
	.byte	W24
@ 365   ----------------------------------------
	.byte	W24
@ 366   ----------------------------------------
	.byte	W24
@ 367   ----------------------------------------
	.byte	W24
@ 368   ----------------------------------------
	.byte	W24
@ 369   ----------------------------------------
	.byte	W24
@ 370   ----------------------------------------
	.byte	W24
@ 371   ----------------------------------------
	.byte	W24
@ 372   ----------------------------------------
	.byte	W24
@ 373   ----------------------------------------
	.byte	W24
@ 374   ----------------------------------------
	.byte	W24
@ 375   ----------------------------------------
	.byte	W24
@ 376   ----------------------------------------
	.byte	W24
@ 377   ----------------------------------------
	.byte	W24
@ 378   ----------------------------------------
	.byte	W24
@ 379   ----------------------------------------
	.byte	W24
@ 380   ----------------------------------------
	.byte	W24
@ 381   ----------------------------------------
	.byte	W24
@ 382   ----------------------------------------
	.byte	W24
@ 383   ----------------------------------------
	.byte	W24
@ 384   ----------------------------------------
	.byte	W24
@ 385   ----------------------------------------
	.byte	W24
@ 386   ----------------------------------------
	.byte	W24
@ 387   ----------------------------------------
	.byte	W24
@ 388   ----------------------------------------
	.byte	W24
@ 389   ----------------------------------------
	.byte	W24
@ 390   ----------------------------------------
	.byte	W24
@ 391   ----------------------------------------
	.byte	W24
@ 392   ----------------------------------------
	.byte	W24
@ 393   ----------------------------------------
	.byte	W24
@ 394   ----------------------------------------
	.byte	W24
@ 395   ----------------------------------------
	.byte	W24
@ 396   ----------------------------------------
	.byte	W24
@ 397   ----------------------------------------
	.byte	W24
@ 398   ----------------------------------------
	.byte	W24
@ 399   ----------------------------------------
	.byte	W24
@ 400   ----------------------------------------
	.byte	W24
@ 401   ----------------------------------------
	.byte	W24
@ 402   ----------------------------------------
	.byte	W24
@ 403   ----------------------------------------
	.byte	W24
@ 404   ----------------------------------------
	.byte	W24
@ 405   ----------------------------------------
	.byte	W24
@ 406   ----------------------------------------
	.byte	W24
@ 407   ----------------------------------------
	.byte	W24
@ 408   ----------------------------------------
	.byte	W24
@ 409   ----------------------------------------
	.byte	W24
@ 410   ----------------------------------------
	.byte	W24
@ 411   ----------------------------------------
	.byte	W24
@ 412   ----------------------------------------
	.byte	W24
@ 413   ----------------------------------------
	.byte	W24
@ 414   ----------------------------------------
	.byte	W24
@ 415   ----------------------------------------
	.byte	W24
@ 416   ----------------------------------------
	.byte	W24
@ 417   ----------------------------------------
	.byte	W24
@ 418   ----------------------------------------
	.byte	W24
@ 419   ----------------------------------------
	.byte	W24
@ 420   ----------------------------------------
	.byte	W24
@ 421   ----------------------------------------
	.byte	W24
@ 422   ----------------------------------------
	.byte	W24
@ 423   ----------------------------------------
	.byte	W24
@ 424   ----------------------------------------
	.byte	W24
@ 425   ----------------------------------------
	.byte	W24
@ 426   ----------------------------------------
	.byte	W24
@ 427   ----------------------------------------
	.byte	W24
@ 428   ----------------------------------------
	.byte	W24
@ 429   ----------------------------------------
	.byte	W24
@ 430   ----------------------------------------
	.byte	W24
@ 431   ----------------------------------------
	.byte	W24
@ 432   ----------------------------------------
	.byte	W24
@ 433   ----------------------------------------
	.byte	W24
@ 434   ----------------------------------------
	.byte	W24
@ 435   ----------------------------------------
	.byte	W24
@ 436   ----------------------------------------
	.byte	W24
@ 437   ----------------------------------------
	.byte	W24
@ 438   ----------------------------------------
	.byte	W24
@ 439   ----------------------------------------
	.byte	W24
@ 440   ----------------------------------------
	.byte	W24
@ 441   ----------------------------------------
	.byte	W24
@ 442   ----------------------------------------
	.byte	W24
@ 443   ----------------------------------------
	.byte	W24
@ 444   ----------------------------------------
	.byte	W24
@ 445   ----------------------------------------
	.byte	W24
@ 446   ----------------------------------------
	.byte	W24
@ 447   ----------------------------------------
	.byte	W24
@ 448   ----------------------------------------
	.byte	W24
@ 449   ----------------------------------------
	.byte	W24
@ 450   ----------------------------------------
	.byte	W24
@ 451   ----------------------------------------
	.byte	W24
@ 452   ----------------------------------------
	.byte	W24
@ 453   ----------------------------------------
	.byte	W24
@ 454   ----------------------------------------
	.byte	W24
@ 455   ----------------------------------------
	.byte	W24
@ 456   ----------------------------------------
	.byte	W24
@ 457   ----------------------------------------
	.byte	W24
@ 458   ----------------------------------------
	.byte	W24
@ 459   ----------------------------------------
	.byte	W24
@ 460   ----------------------------------------
	.byte	W24
@ 461   ----------------------------------------
	.byte	W24
@ 462   ----------------------------------------
	.byte	W24
@ 463   ----------------------------------------
	.byte	W24
@ 464   ----------------------------------------
	.byte	W24
@ 465   ----------------------------------------
	.byte	W24
@ 466   ----------------------------------------
	.byte	W24
@ 467   ----------------------------------------
	.byte	W24
@ 468   ----------------------------------------
	.byte	W24
@ 469   ----------------------------------------
	.byte	W24
@ 470   ----------------------------------------
	.byte	W24
@ 471   ----------------------------------------
	.byte	W24
@ 472   ----------------------------------------
	.byte	W24
@ 473   ----------------------------------------
	.byte	W24
@ 474   ----------------------------------------
	.byte	W24
@ 475   ----------------------------------------
	.byte	W24
@ 476   ----------------------------------------
	.byte	W24
@ 477   ----------------------------------------
	.byte	W24
@ 478   ----------------------------------------
	.byte	W24
@ 479   ----------------------------------------
	.byte	W24
@ 480   ----------------------------------------
	.byte	W24
@ 481   ----------------------------------------
	.byte	W24
@ 482   ----------------------------------------
	.byte	W24
@ 483   ----------------------------------------
	.byte	W24
@ 484   ----------------------------------------
	.byte	W24
@ 485   ----------------------------------------
	.byte	W24
@ 486   ----------------------------------------
	.byte	W24
@ 487   ----------------------------------------
	.byte	W24
@ 488   ----------------------------------------
	.byte	W24
@ 489   ----------------------------------------
	.byte	W24
@ 490   ----------------------------------------
	.byte	W24
@ 491   ----------------------------------------
	.byte	W24
@ 492   ----------------------------------------
	.byte	W24
@ 493   ----------------------------------------
	.byte	W24
@ 494   ----------------------------------------
	.byte	W24
@ 495   ----------------------------------------
	.byte	W24
@ 496   ----------------------------------------
	.byte	W24
@ 497   ----------------------------------------
	.byte	W24
@ 498   ----------------------------------------
	.byte	W24
@ 499   ----------------------------------------
	.byte	W24
@ 500   ----------------------------------------
	.byte	W24
@ 501   ----------------------------------------
	.byte	W24
@ 502   ----------------------------------------
	.byte	W24
@ 503   ----------------------------------------
	.byte	W24
@ 504   ----------------------------------------
	.byte	W24
@ 505   ----------------------------------------
	.byte	W24
@ 506   ----------------------------------------
	.byte	W24
@ 507   ----------------------------------------
	.byte	W24
@ 508   ----------------------------------------
	.byte	W24
@ 509   ----------------------------------------
	.byte	W24
@ 510   ----------------------------------------
	.byte	W24
@ 511   ----------------------------------------
	.byte	W24
@ 512   ----------------------------------------
	.byte	W24
@ 513   ----------------------------------------
	.byte	W24
@ 514   ----------------------------------------
	.byte	W24
@ 515   ----------------------------------------
	.byte	W24
@ 516   ----------------------------------------
	.byte	W24
@ 517   ----------------------------------------
	.byte	W24
@ 518   ----------------------------------------
	.byte	W24
@ 519   ----------------------------------------
	.byte	W24
@ 520   ----------------------------------------
	.byte	W24
@ 521   ----------------------------------------
	.byte	W24
@ 522   ----------------------------------------
	.byte	W24
@ 523   ----------------------------------------
	.byte	W24
@ 524   ----------------------------------------
	.byte	W24
@ 525   ----------------------------------------
	.byte	W24
@ 526   ----------------------------------------
	.byte	W24
@ 527   ----------------------------------------
	.byte	W24
@ 528   ----------------------------------------
	.byte	W24
@ 529   ----------------------------------------
	.byte	W24
@ 530   ----------------------------------------
	.byte	W24
@ 531   ----------------------------------------
	.byte	W24
@ 532   ----------------------------------------
	.byte	W24
@ 533   ----------------------------------------
	.byte	W24
@ 534   ----------------------------------------
	.byte	W24
@ 535   ----------------------------------------
	.byte	W24
@ 536   ----------------------------------------
	.byte	W24
@ 537   ----------------------------------------
	.byte	W24
@ 538   ----------------------------------------
	.byte	W24
@ 539   ----------------------------------------
	.byte	W24
@ 540   ----------------------------------------
	.byte	W24
@ 541   ----------------------------------------
	.byte	W24
@ 542   ----------------------------------------
	.byte	W24
@ 543   ----------------------------------------
	.byte	W24
@ 544   ----------------------------------------
	.byte	W24
@ 545   ----------------------------------------
	.byte	W24
@ 546   ----------------------------------------
	.byte	W24
@ 547   ----------------------------------------
	.byte	W24
@ 548   ----------------------------------------
	.byte	W24
@ 549   ----------------------------------------
	.byte	W24
@ 550   ----------------------------------------
	.byte	W24
@ 551   ----------------------------------------
	.byte	W24
@ 552   ----------------------------------------
	.byte	W24
@ 553   ----------------------------------------
	.byte	W24
@ 554   ----------------------------------------
	.byte	W24
@ 555   ----------------------------------------
	.byte	W24
@ 556   ----------------------------------------
	.byte	W24
@ 557   ----------------------------------------
	.byte	W24
@ 558   ----------------------------------------
	.byte	W24
@ 559   ----------------------------------------
	.byte	W24
@ 560   ----------------------------------------
	.byte	W24
@ 561   ----------------------------------------
	.byte	W24
@ 562   ----------------------------------------
	.byte	W24
@ 563   ----------------------------------------
	.byte	W24
@ 564   ----------------------------------------
	.byte	W24
@ 565   ----------------------------------------
	.byte	W24
@ 566   ----------------------------------------
	.byte	W24
@ 567   ----------------------------------------
	.byte	W24
@ 568   ----------------------------------------
	.byte	W24
@ 569   ----------------------------------------
	.byte	W24
@ 570   ----------------------------------------
	.byte	W24
@ 571   ----------------------------------------
	.byte	W24
@ 572   ----------------------------------------
	.byte	W24
@ 573   ----------------------------------------
	.byte	W24
@ 574   ----------------------------------------
	.byte	W24
@ 575   ----------------------------------------
	.byte	W24
@ 576   ----------------------------------------
	.byte	W24
@ 577   ----------------------------------------
	.byte	W24
@ 578   ----------------------------------------
	.byte	W24
@ 579   ----------------------------------------
	.byte	W24
@ 580   ----------------------------------------
	.byte	W24
@ 581   ----------------------------------------
	.byte	W24
@ 582   ----------------------------------------
	.byte	W24
@ 583   ----------------------------------------
	.byte	W24
@ 584   ----------------------------------------
	.byte	W24
@ 585   ----------------------------------------
	.byte	W24
@ 586   ----------------------------------------
	.byte	W24
@ 587   ----------------------------------------
	.byte	W24
@ 588   ----------------------------------------
	.byte	W24
@ 589   ----------------------------------------
	.byte	W24
@ 590   ----------------------------------------
	.byte	W24
@ 591   ----------------------------------------
	.byte	W24
@ 592   ----------------------------------------
	.byte	W24
@ 593   ----------------------------------------
	.byte	W24
@ 594   ----------------------------------------
	.byte	W24
@ 595   ----------------------------------------
	.byte	W24
@ 596   ----------------------------------------
	.byte	W24
@ 597   ----------------------------------------
	.byte	W24
@ 598   ----------------------------------------
	.byte	W24
@ 599   ----------------------------------------
	.byte	W24
@ 600   ----------------------------------------
	.byte	W24
@ 601   ----------------------------------------
	.byte	W24
@ 602   ----------------------------------------
	.byte	W24
@ 603   ----------------------------------------
	.byte	W24
@ 604   ----------------------------------------
	.byte	W24
@ 605   ----------------------------------------
	.byte	W24
@ 606   ----------------------------------------
	.byte	W24
@ 607   ----------------------------------------
	.byte	W24
@ 608   ----------------------------------------
	.byte	W24
@ 609   ----------------------------------------
	.byte	W24
@ 610   ----------------------------------------
	.byte	W24
@ 611   ----------------------------------------
	.byte	W24
@ 612   ----------------------------------------
	.byte	W24
@ 613   ----------------------------------------
	.byte	W24
@ 614   ----------------------------------------
	.byte	W24
@ 615   ----------------------------------------
	.byte	W24
@ 616   ----------------------------------------
	.byte	W24
@ 617   ----------------------------------------
	.byte	W24
@ 618   ----------------------------------------
	.byte	W24
@ 619   ----------------------------------------
	.byte	W24
@ 620   ----------------------------------------
	.byte	W24
@ 621   ----------------------------------------
	.byte	W24
@ 622   ----------------------------------------
	.byte	W24
@ 623   ----------------------------------------
	.byte	W24
@ 624   ----------------------------------------
	.byte	W24
@ 625   ----------------------------------------
	.byte	W24
@ 626   ----------------------------------------
	.byte	W24
@ 627   ----------------------------------------
	.byte	W24
@ 628   ----------------------------------------
	.byte	W24
@ 629   ----------------------------------------
	.byte	W06
	.byte		N03   , Bn2 , v028
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		        Cn3 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
@ 630   ----------------------------------------
	.byte		        Cs3 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		        Dn3 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		        Ds3 
	.byte	W03
	.byte		N03   
	.byte	W03
@ 631   ----------------------------------------
	.byte		N03   
	.byte	W03
	.byte		N06   , En3 
	.byte	W21
@ 632   ----------------------------------------
	.byte	W24
@ 633   ----------------------------------------
	.byte	W24
@ 634   ----------------------------------------
	.byte	W24
@ 635   ----------------------------------------
	.byte	W24
@ 636   ----------------------------------------
	.byte	W24
@ 637   ----------------------------------------
	.byte	W24
@ 638   ----------------------------------------
	.byte	W24
@ 639   ----------------------------------------
	.byte	W24
@ 640   ----------------------------------------
	.byte	W24
@ 641   ----------------------------------------
	.byte	W24
@ 642   ----------------------------------------
	.byte	W24
@ 643   ----------------------------------------
	.byte	W24
@ 644   ----------------------------------------
	.byte	W24
@ 645   ----------------------------------------
	.byte	W24
@ 646   ----------------------------------------
	.byte	W24
@ 647   ----------------------------------------
	.byte	W24
@ 648   ----------------------------------------
	.byte	W24
@ 649   ----------------------------------------
	.byte	W24
@ 650   ----------------------------------------
	.byte	W24
@ 651   ----------------------------------------
	.byte	W24
@ 652   ----------------------------------------
	.byte	W24
@ 653   ----------------------------------------
	.byte	W24
@ 654   ----------------------------------------
	.byte	W24
@ 655   ----------------------------------------
	.byte	W24
@ 656   ----------------------------------------
	.byte	W24
@ 657   ----------------------------------------
	.byte	W24
@ 658   ----------------------------------------
	.byte	W24
@ 659   ----------------------------------------
	.byte	W24
@ 660   ----------------------------------------
	.byte	W24
@ 661   ----------------------------------------
	.byte	W24
@ 662   ----------------------------------------
	.byte	W24
@ 663   ----------------------------------------
	.byte	W24
@ 664   ----------------------------------------
	.byte	W24
@ 665   ----------------------------------------
	.byte	W24
@ 666   ----------------------------------------
	.byte	W24
@ 667   ----------------------------------------
	.byte	W24
@ 668   ----------------------------------------
	.byte	W24
@ 669   ----------------------------------------
	.byte	W24
@ 670   ----------------------------------------
	.byte	W24
@ 671   ----------------------------------------
	.byte	W24
@ 672   ----------------------------------------
	.byte	W24
@ 673   ----------------------------------------
	.byte	W24
@ 674   ----------------------------------------
	.byte	W24
@ 675   ----------------------------------------
	.byte	W24
@ 676   ----------------------------------------
	.byte	W24
@ 677   ----------------------------------------
	.byte	W24
@ 678   ----------------------------------------
	.byte	W24
@ 679   ----------------------------------------
	.byte	W24
@ 680   ----------------------------------------
	.byte	W24
@ 681   ----------------------------------------
	.byte	W24
@ 682   ----------------------------------------
	.byte	W24
@ 683   ----------------------------------------
	.byte	W24
@ 684   ----------------------------------------
	.byte	W24
@ 685   ----------------------------------------
	.byte	W24
@ 686   ----------------------------------------
	.byte	W24
@ 687   ----------------------------------------
	.byte	W24
@ 688   ----------------------------------------
	.byte	W24
@ 689   ----------------------------------------
	.byte	W24
@ 690   ----------------------------------------
	.byte	W24
@ 691   ----------------------------------------
	.byte	W24
@ 692   ----------------------------------------
	.byte	W24
@ 693   ----------------------------------------
	.byte	W24
@ 694   ----------------------------------------
	.byte	W24
@ 695   ----------------------------------------
	.byte	W24
@ 696   ----------------------------------------
	.byte	W24
@ 697   ----------------------------------------
	.byte	W24
@ 698   ----------------------------------------
	.byte	W24
@ 699   ----------------------------------------
	.byte	W24
@ 700   ----------------------------------------
	.byte	W24
@ 701   ----------------------------------------
	.byte	W24
@ 702   ----------------------------------------
	.byte	W24
@ 703   ----------------------------------------
	.byte	W24
@ 704   ----------------------------------------
	.byte	W24
@ 705   ----------------------------------------
	.byte	W24
@ 706   ----------------------------------------
	.byte	W24
@ 707   ----------------------------------------
	.byte	W24
@ 708   ----------------------------------------
	.byte	W24
@ 709   ----------------------------------------
	.byte	W24
@ 710   ----------------------------------------
	.byte	W24
@ 711   ----------------------------------------
	.byte	W24
@ 712   ----------------------------------------
	.byte	W24
@ 713   ----------------------------------------
	.byte	W24
@ 714   ----------------------------------------
	.byte	W24
@ 715   ----------------------------------------
	.byte	W24
@ 716   ----------------------------------------
	.byte	W24
@ 717   ----------------------------------------
	.byte	W24
@ 718   ----------------------------------------
	.byte	W24
@ 719   ----------------------------------------
	.byte	W24
@ 720   ----------------------------------------
	.byte	W24
@ 721   ----------------------------------------
	.byte	W24
@ 722   ----------------------------------------
	.byte	W24
@ 723   ----------------------------------------
	.byte	W24
@ 724   ----------------------------------------
	.byte	W24
@ 725   ----------------------------------------
	.byte	W24
@ 726   ----------------------------------------
	.byte	W24
@ 727   ----------------------------------------
	.byte	W24
@ 728   ----------------------------------------
	.byte	W24
@ 729   ----------------------------------------
	.byte	W24
@ 730   ----------------------------------------
	.byte	W24
@ 731   ----------------------------------------
	.byte	W24
@ 732   ----------------------------------------
	.byte	W24
@ 733   ----------------------------------------
	.byte	W24
@ 734   ----------------------------------------
	.byte	W24
@ 735   ----------------------------------------
	.byte	W24
@ 736   ----------------------------------------
	.byte	W24
@ 737   ----------------------------------------
	.byte	W24
@ 738   ----------------------------------------
	.byte	W24
@ 739   ----------------------------------------
	.byte	W24
@ 740   ----------------------------------------
	.byte	W24
@ 741   ----------------------------------------
	.byte	W24
@ 742   ----------------------------------------
	.byte	W24
@ 743   ----------------------------------------
	.byte	W24
@ 744   ----------------------------------------
	.byte	W24
@ 745   ----------------------------------------
	.byte	W24
@ 746   ----------------------------------------
	.byte	W24
@ 747   ----------------------------------------
	.byte	W24
@ 748   ----------------------------------------
	.byte	W24
@ 749   ----------------------------------------
	.byte	W24
@ 750   ----------------------------------------
	.byte	W24
@ 751   ----------------------------------------
	.byte	W24
@ 752   ----------------------------------------
	.byte	W24
@ 753   ----------------------------------------
	.byte	W24
@ 754   ----------------------------------------
	.byte	W24
@ 755   ----------------------------------------
	.byte	W18
	.byte	GOTO
	 .word	learn_3_B1
learn_3_B2:
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

learn_4:
	.byte		VOL   , 127*learn_mvl/mxv
	.byte	KEYSH , learn_key+0
learn_4_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 30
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
	.byte	W24
@ 031   ----------------------------------------
	.byte	W24
@ 032   ----------------------------------------
	.byte	W24
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte	W24
@ 035   ----------------------------------------
	.byte	W24
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	W24
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte	W24
@ 040   ----------------------------------------
	.byte	W24
@ 041   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn3 , v016
	.byte	W18
@ 042   ----------------------------------------
learn_4_042:
	.byte	W06
	.byte		N12   , Bn3 , v016
	.byte	W12
	.byte		        Fs3 
	.byte	W06
	.byte	PEND
@ 043   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 044   ----------------------------------------
	.byte	W06
	.byte		        Bn3 
	.byte	W18
@ 045   ----------------------------------------
	.byte	PATT
	 .word	learn_4_042
@ 046   ----------------------------------------
	.byte	W18
	.byte		N12   , Fs3 , v016
	.byte	W06
@ 047   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 048   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 049   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W18
@ 050   ----------------------------------------
	.byte	PATT
	 .word	learn_4_042
@ 051   ----------------------------------------
	.byte	W18
	.byte		N12   , Fs3 , v016
	.byte	W06
@ 052   ----------------------------------------
	.byte	W06
	.byte		        Bn3 
	.byte	W18
@ 053   ----------------------------------------
	.byte	PATT
	 .word	learn_4_042
@ 054   ----------------------------------------
	.byte	W18
	.byte		N12   , Fs3 , v016
	.byte	W06
@ 055   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 056   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 057   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W18
@ 058   ----------------------------------------
	.byte	PATT
	 .word	learn_4_042
@ 059   ----------------------------------------
	.byte	W18
	.byte		N12   , Fs3 , v016
	.byte	W06
@ 060   ----------------------------------------
	.byte	W06
	.byte		        Bn3 
	.byte	W18
@ 061   ----------------------------------------
	.byte	PATT
	 .word	learn_4_042
@ 062   ----------------------------------------
	.byte	W18
	.byte		N12   , Fs3 , v016
	.byte	W06
@ 063   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 064   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 065   ----------------------------------------
	.byte	W24
@ 066   ----------------------------------------
	.byte	W24
@ 067   ----------------------------------------
	.byte	W24
@ 068   ----------------------------------------
	.byte	W24
@ 069   ----------------------------------------
	.byte	W24
@ 070   ----------------------------------------
	.byte	W24
@ 071   ----------------------------------------
	.byte	W24
@ 072   ----------------------------------------
	.byte	W24
@ 073   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn3 
	.byte	W06
@ 074   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 075   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W18
@ 076   ----------------------------------------
learn_4_076:
	.byte	W06
	.byte		N12   , Fs3 , v016
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte	PEND
@ 077   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 078   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W18
@ 079   ----------------------------------------
learn_4_079:
	.byte	W06
	.byte		N12   , Fs3 , v016
	.byte	W12
	.byte		        En3 
	.byte	W06
	.byte	PEND
@ 080   ----------------------------------------
	.byte	W18
	.byte		N24   
	.byte	W06
@ 081   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn3 
	.byte	W06
@ 082   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 083   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W18
@ 084   ----------------------------------------
	.byte	PATT
	 .word	learn_4_076
@ 085   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn3 , v016
	.byte	W06
@ 086   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W18
@ 087   ----------------------------------------
	.byte	PATT
	 .word	learn_4_079
@ 088   ----------------------------------------
	.byte	W18
	.byte		N24   , En3 , v016
	.byte	W06
@ 089   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn3 
	.byte	W06
@ 090   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 091   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W18
@ 092   ----------------------------------------
	.byte	PATT
	 .word	learn_4_076
@ 093   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn3 , v016
	.byte	W06
@ 094   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W18
@ 095   ----------------------------------------
	.byte	PATT
	 .word	learn_4_079
@ 096   ----------------------------------------
	.byte	W18
	.byte		N24   , En3 , v016
	.byte	W06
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
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W18
@ 106   ----------------------------------------
learn_4_106:
	.byte	W06
	.byte		N12   , Cs3 , v016
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte	PEND
@ 107   ----------------------------------------
learn_4_107:
	.byte	W06
	.byte		N48   , Gs3 , v016
	.byte	W12
	.byte		N12   , Cs3 
	.byte	W06
	.byte	PEND
@ 108   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte	W18
@ 109   ----------------------------------------
learn_4_109:
	.byte	W06
	.byte		N12   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W18
	.byte	PEND
@ 110   ----------------------------------------
learn_4_110:
	.byte	W06
	.byte		N12   , Ds3 , v016
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte	PEND
@ 111   ----------------------------------------
learn_4_111:
	.byte	W06
	.byte		N48   , En3 , v016
	.byte	W12
	.byte		N12   , Ds3 
	.byte	W06
	.byte	PEND
@ 112   ----------------------------------------
	.byte	W06
	.byte		        Bn2 
	.byte	W18
@ 113   ----------------------------------------
learn_4_113:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte		N48   , Gs3 
	.byte	W18
	.byte	PEND
@ 114   ----------------------------------------
learn_4_114:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte	W12
	.byte		        Cs3 
	.byte	W06
	.byte	PEND
@ 115   ----------------------------------------
learn_4_115:
	.byte	W06
	.byte		N48   , Fs3 , v016
	.byte	W12
	.byte		N12   , En3 
	.byte	W06
	.byte	PEND
@ 116   ----------------------------------------
	.byte	W06
	.byte		        Cs3 
	.byte	W18
@ 117   ----------------------------------------
learn_4_117:
	.byte	W06
	.byte		N36   , Fs3 , v016
	.byte	W12
	.byte		N12   , Cs3 
	.byte	W06
	.byte	PEND
@ 118   ----------------------------------------
learn_4_118:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte	W12
	.byte		N60   , Gs3 
	.byte	W06
	.byte	PEND
@ 119   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 
	.byte	W06
@ 120   ----------------------------------------
	.byte	W06
	.byte		N24   , En3 
	.byte	W18
@ 121   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W18
@ 122   ----------------------------------------
	.byte	PATT
	 .word	learn_4_106
@ 123   ----------------------------------------
	.byte	PATT
	 .word	learn_4_107
@ 124   ----------------------------------------
	.byte	W06
	.byte		N12   , An2 , v016
	.byte	W18
@ 125   ----------------------------------------
	.byte	PATT
	 .word	learn_4_109
@ 126   ----------------------------------------
	.byte	PATT
	 .word	learn_4_110
@ 127   ----------------------------------------
	.byte	PATT
	 .word	learn_4_111
@ 128   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn2 , v016
	.byte	W18
@ 129   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte		N84   , Gs3 
	.byte	W18
@ 130   ----------------------------------------
	.byte	PATT
	 .word	learn_4_114
@ 131   ----------------------------------------
	.byte	W18
	.byte		N12   , En3 , v016
	.byte	W06
@ 132   ----------------------------------------
	.byte	W06
	.byte		        Cs3 
	.byte	W12
	.byte		N60   , Gn3 
	.byte	W06
@ 133   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 
	.byte	W06
@ 134   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 135   ----------------------------------------
	.byte	W18
	.byte		        Cs3 
	.byte	W06
@ 136   ----------------------------------------
	.byte	W06
	.byte		N24   , En3 
	.byte	W18
@ 137   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W18
@ 138   ----------------------------------------
	.byte	PATT
	 .word	learn_4_106
@ 139   ----------------------------------------
	.byte	PATT
	 .word	learn_4_107
@ 140   ----------------------------------------
	.byte	W06
	.byte		N12   , An2 , v016
	.byte	W18
@ 141   ----------------------------------------
	.byte	PATT
	 .word	learn_4_109
@ 142   ----------------------------------------
	.byte	PATT
	 .word	learn_4_110
@ 143   ----------------------------------------
	.byte	PATT
	 .word	learn_4_111
@ 144   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn2 , v016
	.byte	W18
@ 145   ----------------------------------------
	.byte	PATT
	 .word	learn_4_113
@ 146   ----------------------------------------
	.byte	PATT
	 .word	learn_4_114
@ 147   ----------------------------------------
	.byte	PATT
	 .word	learn_4_115
@ 148   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 , v016
	.byte	W18
@ 149   ----------------------------------------
	.byte	PATT
	 .word	learn_4_117
@ 150   ----------------------------------------
	.byte	PATT
	 .word	learn_4_118
@ 151   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 , v016
	.byte	W06
@ 152   ----------------------------------------
	.byte	W06
	.byte		N24   , En3 
	.byte	W18
@ 153   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W18
@ 154   ----------------------------------------
	.byte	PATT
	 .word	learn_4_106
@ 155   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 , v016
	.byte	W06
@ 156   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte	W18
@ 157   ----------------------------------------
	.byte	W06
	.byte		        Cs3 
	.byte	W18
@ 158   ----------------------------------------
	.byte	PATT
	 .word	learn_4_106
@ 159   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 , v016
	.byte	W06
@ 160   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte	W18
@ 161   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 162   ----------------------------------------
learn_4_162:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte	W12
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 163   ----------------------------------------
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 164   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte	W18
@ 165   ----------------------------------------
	.byte	PATT
	 .word	learn_4_162
@ 166   ----------------------------------------
	.byte	PATT
	 .word	learn_4_162
@ 167   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs3 , v016
	.byte	W12
	.byte		        Dn3 
	.byte	W06
@ 168   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs3 
	.byte	W18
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
learn_4_175:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Bn3 
	.byte	W06
	.byte	PEND
@ 176   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 
	.byte		N60   , Cs4 
	.byte	W06
@ 177   ----------------------------------------
	.byte	W24
@ 178   ----------------------------------------
	.byte	W24
@ 179   ----------------------------------------
	.byte	W24
@ 180   ----------------------------------------
	.byte	W24
@ 181   ----------------------------------------
	.byte	W24
@ 182   ----------------------------------------
	.byte	W24
@ 183   ----------------------------------------
	.byte	W24
@ 184   ----------------------------------------
	.byte	W24
@ 185   ----------------------------------------
	.byte	W24
@ 186   ----------------------------------------
	.byte	W24
@ 187   ----------------------------------------
	.byte	W24
@ 188   ----------------------------------------
	.byte	W24
@ 189   ----------------------------------------
	.byte	W24
@ 190   ----------------------------------------
	.byte	W24
@ 191   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 192   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 193   ----------------------------------------
	.byte	W24
@ 194   ----------------------------------------
	.byte	W24
@ 195   ----------------------------------------
	.byte	W24
@ 196   ----------------------------------------
	.byte	W24
@ 197   ----------------------------------------
	.byte	W24
@ 198   ----------------------------------------
	.byte	W24
@ 199   ----------------------------------------
	.byte	W24
@ 200   ----------------------------------------
	.byte	W24
@ 201   ----------------------------------------
	.byte	W24
@ 202   ----------------------------------------
	.byte	W24
@ 203   ----------------------------------------
	.byte	W24
@ 204   ----------------------------------------
	.byte	W24
@ 205   ----------------------------------------
	.byte	W24
@ 206   ----------------------------------------
	.byte	W24
@ 207   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 208   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 209   ----------------------------------------
	.byte	W24
@ 210   ----------------------------------------
	.byte	W24
@ 211   ----------------------------------------
	.byte	W24
@ 212   ----------------------------------------
	.byte	W24
@ 213   ----------------------------------------
	.byte	W24
@ 214   ----------------------------------------
	.byte	W24
@ 215   ----------------------------------------
	.byte	W24
@ 216   ----------------------------------------
	.byte	W24
@ 217   ----------------------------------------
	.byte	W24
@ 218   ----------------------------------------
	.byte	W24
@ 219   ----------------------------------------
	.byte	W24
@ 220   ----------------------------------------
	.byte	W24
@ 221   ----------------------------------------
	.byte	W24
@ 222   ----------------------------------------
	.byte	W24
@ 223   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 224   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 225   ----------------------------------------
	.byte	W24
@ 226   ----------------------------------------
	.byte	W24
@ 227   ----------------------------------------
	.byte	W24
@ 228   ----------------------------------------
	.byte	W24
@ 229   ----------------------------------------
	.byte	W24
@ 230   ----------------------------------------
	.byte	W24
@ 231   ----------------------------------------
	.byte	W24
@ 232   ----------------------------------------
	.byte	W24
@ 233   ----------------------------------------
	.byte	W24
@ 234   ----------------------------------------
	.byte	W24
@ 235   ----------------------------------------
	.byte	W24
@ 236   ----------------------------------------
	.byte	W24
@ 237   ----------------------------------------
	.byte	W24
@ 238   ----------------------------------------
	.byte	W24
@ 239   ----------------------------------------
	.byte	W24
@ 240   ----------------------------------------
	.byte	W24
@ 241   ----------------------------------------
	.byte	W24
@ 242   ----------------------------------------
	.byte	W24
@ 243   ----------------------------------------
	.byte	W24
@ 244   ----------------------------------------
	.byte	W24
@ 245   ----------------------------------------
	.byte	W24
@ 246   ----------------------------------------
	.byte	W24
@ 247   ----------------------------------------
	.byte	W24
@ 248   ----------------------------------------
	.byte	W24
@ 249   ----------------------------------------
	.byte	W24
@ 250   ----------------------------------------
	.byte	W24
@ 251   ----------------------------------------
	.byte	W24
@ 252   ----------------------------------------
	.byte	W24
@ 253   ----------------------------------------
	.byte	W24
@ 254   ----------------------------------------
	.byte	W24
@ 255   ----------------------------------------
	.byte	W24
@ 256   ----------------------------------------
	.byte	W24
@ 257   ----------------------------------------
	.byte	W24
@ 258   ----------------------------------------
	.byte	W24
@ 259   ----------------------------------------
	.byte	W24
@ 260   ----------------------------------------
	.byte	W24
@ 261   ----------------------------------------
	.byte	W24
@ 262   ----------------------------------------
	.byte	W24
@ 263   ----------------------------------------
	.byte	W24
@ 264   ----------------------------------------
	.byte	W24
@ 265   ----------------------------------------
	.byte	W24
@ 266   ----------------------------------------
	.byte	W24
@ 267   ----------------------------------------
	.byte	W24
@ 268   ----------------------------------------
	.byte	W24
@ 269   ----------------------------------------
	.byte	W24
@ 270   ----------------------------------------
	.byte	W24
@ 271   ----------------------------------------
	.byte	W24
@ 272   ----------------------------------------
	.byte	W24
@ 273   ----------------------------------------
	.byte	W24
@ 274   ----------------------------------------
	.byte	W24
@ 275   ----------------------------------------
	.byte	W24
@ 276   ----------------------------------------
	.byte	W24
@ 277   ----------------------------------------
	.byte	W24
@ 278   ----------------------------------------
	.byte	W24
@ 279   ----------------------------------------
	.byte	W24
@ 280   ----------------------------------------
	.byte	W18
	.byte		N24   , En3 
	.byte	W06
@ 281   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 282   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 283   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Ds3 
	.byte	W06
@ 284   ----------------------------------------
	.byte	W06
	.byte		        Cs3 
	.byte	W12
	.byte		N60   , Ds3 
	.byte	W06
@ 285   ----------------------------------------
	.byte	W24
@ 286   ----------------------------------------
	.byte	W24
@ 287   ----------------------------------------
	.byte	W24
@ 288   ----------------------------------------
	.byte	W24
@ 289   ----------------------------------------
	.byte	W24
@ 290   ----------------------------------------
	.byte	W24
@ 291   ----------------------------------------
	.byte	W24
@ 292   ----------------------------------------
	.byte	W24
@ 293   ----------------------------------------
learn_4_293:
	.byte	W06
	.byte		N36   , An2 , v016
	.byte		N36   , Cs3 
	.byte	W18
	.byte	PEND
@ 294   ----------------------------------------
learn_4_294:
	.byte	W18
	.byte		N60   , En2 , v016
	.byte		N60   , An2 
	.byte	W06
	.byte	PEND
@ 295   ----------------------------------------
	.byte	W06
	.byte		N48   , Gs3 
	.byte	W18
@ 296   ----------------------------------------
	.byte	W24
@ 297   ----------------------------------------
learn_4_297:
	.byte	W06
	.byte		N36   , Bn2 , v016
	.byte		N36   , Ds3 
	.byte		N48   , Fs3 
	.byte	W18
	.byte	PEND
@ 298   ----------------------------------------
learn_4_298:
	.byte	W18
	.byte		N60   , Fs2 , v016
	.byte		N60   , Bn2 
	.byte	W06
	.byte	PEND
@ 299   ----------------------------------------
	.byte	W06
	.byte		N48   , En3 
	.byte	W18
@ 300   ----------------------------------------
	.byte	W24
@ 301   ----------------------------------------
learn_4_301:
	.byte	W06
	.byte		N36   , Gs2 , v016
	.byte		N36   , Cs3 
	.byte		N48   , Gs3 
	.byte	W18
	.byte	PEND
@ 302   ----------------------------------------
learn_4_302:
	.byte	W18
	.byte		N36   , Fs2 , v016
	.byte		N36   , Gs2 
	.byte	W06
	.byte	PEND
@ 303   ----------------------------------------
	.byte	W06
	.byte		N48   , Fs3 
	.byte	W18
@ 304   ----------------------------------------
learn_4_304:
	.byte	W06
	.byte		N24   , Gs2 , v016
	.byte		N24   , Cs3 
	.byte	W18
	.byte	PEND
@ 305   ----------------------------------------
	.byte	W06
	.byte		N36   , Fs2 
	.byte		N36   , Ds3 
	.byte		N36   , Fs3 
	.byte	W18
@ 306   ----------------------------------------
	.byte	W18
	.byte		N60   , Gs2 
	.byte		N60   , En3 
	.byte		N60   , Gs3 
	.byte	W06
@ 307   ----------------------------------------
	.byte	W24
@ 308   ----------------------------------------
	.byte	W24
@ 309   ----------------------------------------
	.byte	PATT
	 .word	learn_4_293
@ 310   ----------------------------------------
	.byte	PATT
	 .word	learn_4_294
@ 311   ----------------------------------------
	.byte	W06
	.byte		N48   , Gs3 , v016
	.byte	W18
@ 312   ----------------------------------------
	.byte	W24
@ 313   ----------------------------------------
	.byte	PATT
	 .word	learn_4_297
@ 314   ----------------------------------------
	.byte	PATT
	 .word	learn_4_298
@ 315   ----------------------------------------
	.byte	W06
	.byte		N48   , En3 , v016
	.byte	W18
@ 316   ----------------------------------------
	.byte	W24
@ 317   ----------------------------------------
	.byte	W06
	.byte		N36   
	.byte		N84   , Gs3 
	.byte	W18
@ 318   ----------------------------------------
	.byte	W18
	.byte		N36   , Cs3 
	.byte	W06
@ 319   ----------------------------------------
	.byte	W24
@ 320   ----------------------------------------
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs3 
	.byte		N60   , Gn3 
	.byte	W06
@ 321   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 322   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Ds3 
	.byte	W06
@ 323   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W06
@ 324   ----------------------------------------
	.byte	W06
	.byte		N24   , En3 
	.byte	W18
@ 325   ----------------------------------------
	.byte	PATT
	 .word	learn_4_293
@ 326   ----------------------------------------
	.byte	PATT
	 .word	learn_4_294
@ 327   ----------------------------------------
	.byte	W06
	.byte		N48   , Gs3 , v016
	.byte	W18
@ 328   ----------------------------------------
	.byte	W24
@ 329   ----------------------------------------
	.byte	PATT
	 .word	learn_4_297
@ 330   ----------------------------------------
	.byte	PATT
	 .word	learn_4_298
@ 331   ----------------------------------------
	.byte	W06
	.byte		N48   , En3 , v016
	.byte	W18
@ 332   ----------------------------------------
	.byte	W24
@ 333   ----------------------------------------
	.byte	PATT
	 .word	learn_4_301
@ 334   ----------------------------------------
	.byte	PATT
	 .word	learn_4_302
@ 335   ----------------------------------------
	.byte	W06
	.byte		N48   , Fs3 , v016
	.byte	W18
@ 336   ----------------------------------------
	.byte	PATT
	 .word	learn_4_304
@ 337   ----------------------------------------
	.byte	W06
	.byte		N36   , Fs2 , v016
	.byte		N36   , Bn2 
	.byte		N36   , Ds3 
	.byte		N36   , Fs3 
	.byte		N36   , Bn3 
	.byte	W18
@ 338   ----------------------------------------
	.byte	W18
	.byte		N60   , Gs2 
	.byte		N60   , Cs3 
	.byte		N60   , En3 
	.byte		N60   , Gs3 
	.byte		N60   , Cs4 
	.byte	W06
@ 339   ----------------------------------------
	.byte	W24
@ 340   ----------------------------------------
	.byte	W24
@ 341   ----------------------------------------
	.byte	W06
	.byte		N48   , An2 
	.byte		N48   , Cs3 
	.byte	W18
@ 342   ----------------------------------------
	.byte	W24
@ 343   ----------------------------------------
	.byte	W06
	.byte		TIE   , En2 
	.byte		TIE   , An2 
	.byte	W18
@ 344   ----------------------------------------
	.byte	W24
@ 345   ----------------------------------------
	.byte	W24
@ 346   ----------------------------------------
	.byte	W24
@ 347   ----------------------------------------
	.byte	W18
	.byte		EOT   , En2 
	.byte		        An2 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W06
@ 348   ----------------------------------------
	.byte	W06
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W18
@ 349   ----------------------------------------
	.byte	W06
	.byte		N48   , En2 
	.byte		N48   , Gn2 
	.byte	W18
@ 350   ----------------------------------------
	.byte	W24
@ 351   ----------------------------------------
	.byte	W06
	.byte		TIE   , Cn2 
	.byte		TIE   , En2 
	.byte	W18
@ 352   ----------------------------------------
	.byte	W24
@ 353   ----------------------------------------
	.byte	W24
@ 354   ----------------------------------------
	.byte	W24
@ 355   ----------------------------------------
	.byte	W24
@ 356   ----------------------------------------
	.byte	W24
@ 357   ----------------------------------------
	.byte	W06
	.byte		EOT   , Cn2 
	.byte		        En2 
	.byte	W18
@ 358   ----------------------------------------
	.byte	W24
@ 359   ----------------------------------------
	.byte	W24
@ 360   ----------------------------------------
	.byte	W24
@ 361   ----------------------------------------
	.byte	W24
@ 362   ----------------------------------------
	.byte	W24
@ 363   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 364   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 365   ----------------------------------------
	.byte	W24
@ 366   ----------------------------------------
	.byte	W24
@ 367   ----------------------------------------
	.byte	W24
@ 368   ----------------------------------------
	.byte	W24
@ 369   ----------------------------------------
	.byte	W24
@ 370   ----------------------------------------
	.byte	W24
@ 371   ----------------------------------------
	.byte	W24
@ 372   ----------------------------------------
	.byte	W24
@ 373   ----------------------------------------
	.byte	W24
@ 374   ----------------------------------------
	.byte	W24
@ 375   ----------------------------------------
	.byte	W24
@ 376   ----------------------------------------
	.byte	W24
@ 377   ----------------------------------------
	.byte	W24
@ 378   ----------------------------------------
	.byte	W24
@ 379   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 380   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 381   ----------------------------------------
	.byte	W24
@ 382   ----------------------------------------
	.byte	W24
@ 383   ----------------------------------------
	.byte	W24
@ 384   ----------------------------------------
	.byte	W24
@ 385   ----------------------------------------
	.byte	W24
@ 386   ----------------------------------------
	.byte	W24
@ 387   ----------------------------------------
	.byte	W24
@ 388   ----------------------------------------
	.byte	W24
@ 389   ----------------------------------------
	.byte	W24
@ 390   ----------------------------------------
	.byte	W24
@ 391   ----------------------------------------
	.byte	W24
@ 392   ----------------------------------------
	.byte	W24
@ 393   ----------------------------------------
	.byte	W24
@ 394   ----------------------------------------
	.byte	W24
@ 395   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 396   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 397   ----------------------------------------
	.byte	W24
@ 398   ----------------------------------------
	.byte	W24
@ 399   ----------------------------------------
	.byte	W24
@ 400   ----------------------------------------
	.byte	W24
@ 401   ----------------------------------------
	.byte	W24
@ 402   ----------------------------------------
	.byte	W24
@ 403   ----------------------------------------
	.byte	W24
@ 404   ----------------------------------------
	.byte	W24
@ 405   ----------------------------------------
	.byte	W24
@ 406   ----------------------------------------
	.byte	W24
@ 407   ----------------------------------------
	.byte	W24
@ 408   ----------------------------------------
	.byte	W24
@ 409   ----------------------------------------
	.byte	W24
@ 410   ----------------------------------------
	.byte	W24
@ 411   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 412   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 413   ----------------------------------------
	.byte	W24
@ 414   ----------------------------------------
	.byte	W24
@ 415   ----------------------------------------
	.byte	W24
@ 416   ----------------------------------------
	.byte	W24
@ 417   ----------------------------------------
	.byte	W24
@ 418   ----------------------------------------
	.byte	W24
@ 419   ----------------------------------------
	.byte	W24
@ 420   ----------------------------------------
	.byte	W24
@ 421   ----------------------------------------
	.byte	W24
@ 422   ----------------------------------------
	.byte	W24
@ 423   ----------------------------------------
	.byte	W24
@ 424   ----------------------------------------
	.byte	W24
@ 425   ----------------------------------------
	.byte	W24
@ 426   ----------------------------------------
	.byte	W24
@ 427   ----------------------------------------
	.byte	W24
@ 428   ----------------------------------------
	.byte	W24
@ 429   ----------------------------------------
	.byte	W24
@ 430   ----------------------------------------
	.byte	W24
@ 431   ----------------------------------------
	.byte	W24
@ 432   ----------------------------------------
	.byte	W24
@ 433   ----------------------------------------
	.byte	W24
@ 434   ----------------------------------------
	.byte	W24
@ 435   ----------------------------------------
	.byte	W24
@ 436   ----------------------------------------
	.byte	W24
@ 437   ----------------------------------------
	.byte	W24
@ 438   ----------------------------------------
	.byte	W24
@ 439   ----------------------------------------
	.byte	W24
@ 440   ----------------------------------------
	.byte	W24
@ 441   ----------------------------------------
	.byte	PATT
	 .word	learn_4_114
@ 442   ----------------------------------------
	.byte	W06
	.byte		N12   , En3 , v016
	.byte	W12
	.byte		        Fs3 
	.byte	W06
@ 443   ----------------------------------------
	.byte	W06
	.byte		N18   , En3 
	.byte	W18
@ 444   ----------------------------------------
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 445   ----------------------------------------
	.byte		N18   , Fs3 
	.byte	W18
	.byte		N24   , Gs3 
	.byte	W06
@ 446   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn3 
	.byte	W06
@ 447   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Gs3 
	.byte	W06
@ 448   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn3 
	.byte	W18
@ 449   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W03
	.byte		N96   , Cs4 
	.byte	W15
@ 450   ----------------------------------------
	.byte	W24
@ 451   ----------------------------------------
	.byte	W24
@ 452   ----------------------------------------
	.byte	W24
@ 453   ----------------------------------------
	.byte	W24
@ 454   ----------------------------------------
	.byte	W24
@ 455   ----------------------------------------
	.byte	W24
@ 456   ----------------------------------------
	.byte	W24
@ 457   ----------------------------------------
	.byte	W24
@ 458   ----------------------------------------
	.byte	W24
@ 459   ----------------------------------------
	.byte	W24
@ 460   ----------------------------------------
	.byte	W24
@ 461   ----------------------------------------
	.byte	W24
@ 462   ----------------------------------------
	.byte	W24
@ 463   ----------------------------------------
	.byte	W24
@ 464   ----------------------------------------
	.byte	W24
@ 465   ----------------------------------------
	.byte	W24
@ 466   ----------------------------------------
	.byte	W24
@ 467   ----------------------------------------
	.byte	W24
@ 468   ----------------------------------------
	.byte	W24
@ 469   ----------------------------------------
	.byte	W24
@ 470   ----------------------------------------
	.byte	W24
@ 471   ----------------------------------------
	.byte	W24
@ 472   ----------------------------------------
	.byte	W24
@ 473   ----------------------------------------
	.byte	W24
@ 474   ----------------------------------------
	.byte	W24
@ 475   ----------------------------------------
	.byte	W24
@ 476   ----------------------------------------
	.byte	W24
@ 477   ----------------------------------------
	.byte	W24
@ 478   ----------------------------------------
	.byte	W24
@ 479   ----------------------------------------
	.byte	W24
@ 480   ----------------------------------------
	.byte	W24
@ 481   ----------------------------------------
	.byte	W24
@ 482   ----------------------------------------
	.byte	W24
@ 483   ----------------------------------------
	.byte	W24
@ 484   ----------------------------------------
	.byte	W24
@ 485   ----------------------------------------
	.byte	W24
@ 486   ----------------------------------------
	.byte	W24
@ 487   ----------------------------------------
	.byte	W24
@ 488   ----------------------------------------
	.byte	W24
@ 489   ----------------------------------------
	.byte	W24
@ 490   ----------------------------------------
	.byte	W24
@ 491   ----------------------------------------
	.byte	W24
@ 492   ----------------------------------------
	.byte	W24
@ 493   ----------------------------------------
	.byte	W24
@ 494   ----------------------------------------
	.byte	W24
@ 495   ----------------------------------------
	.byte	W24
@ 496   ----------------------------------------
	.byte	W24
@ 497   ----------------------------------------
	.byte	W24
@ 498   ----------------------------------------
	.byte	W24
@ 499   ----------------------------------------
	.byte	W24
@ 500   ----------------------------------------
	.byte	W24
@ 501   ----------------------------------------
	.byte	W24
@ 502   ----------------------------------------
	.byte	W24
@ 503   ----------------------------------------
	.byte	W24
@ 504   ----------------------------------------
	.byte	W24
@ 505   ----------------------------------------
	.byte	W24
@ 506   ----------------------------------------
	.byte	W24
@ 507   ----------------------------------------
	.byte	W24
@ 508   ----------------------------------------
	.byte	W24
@ 509   ----------------------------------------
	.byte	W24
@ 510   ----------------------------------------
	.byte	W24
@ 511   ----------------------------------------
	.byte	W24
@ 512   ----------------------------------------
	.byte	W24
@ 513   ----------------------------------------
	.byte	W06
	.byte		N72   , Cs3 
	.byte	W18
@ 514   ----------------------------------------
	.byte	W24
@ 515   ----------------------------------------
	.byte	W24
@ 516   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 517   ----------------------------------------
	.byte	W06
	.byte		N36   , Ds3 
	.byte	W18
@ 518   ----------------------------------------
	.byte	W18
	.byte		        Cs3 
	.byte	W06
@ 519   ----------------------------------------
	.byte	W24
@ 520   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds3 
	.byte	W18
@ 521   ----------------------------------------
	.byte	W06
	.byte		N72   , En3 
	.byte	W18
@ 522   ----------------------------------------
	.byte	W24
@ 523   ----------------------------------------
	.byte	W24
@ 524   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 525   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs3 
	.byte	W18
@ 526   ----------------------------------------
learn_4_526:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte	W12
	.byte		N48   , Dn3 
	.byte	W06
	.byte	PEND
@ 527   ----------------------------------------
	.byte	W24
@ 528   ----------------------------------------
	.byte	W24
@ 529   ----------------------------------------
	.byte	W06
	.byte		N72   , Cs3 
	.byte	W18
@ 530   ----------------------------------------
	.byte	W24
@ 531   ----------------------------------------
	.byte	W24
@ 532   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 533   ----------------------------------------
	.byte	W06
	.byte		N36   , Ds3 
	.byte	W18
@ 534   ----------------------------------------
	.byte	W18
	.byte		        Cs3 
	.byte	W06
@ 535   ----------------------------------------
	.byte	W24
@ 536   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds3 
	.byte	W18
@ 537   ----------------------------------------
	.byte	W06
	.byte		N72   , En3 
	.byte	W18
@ 538   ----------------------------------------
	.byte	W24
@ 539   ----------------------------------------
	.byte	W24
@ 540   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 541   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs3 
	.byte	W18
@ 542   ----------------------------------------
	.byte	PATT
	 .word	learn_4_526
@ 543   ----------------------------------------
	.byte	W24
@ 544   ----------------------------------------
	.byte	W24
@ 545   ----------------------------------------
	.byte	W24
@ 546   ----------------------------------------
	.byte	W24
@ 547   ----------------------------------------
	.byte	W24
@ 548   ----------------------------------------
	.byte	W24
@ 549   ----------------------------------------
	.byte	W24
@ 550   ----------------------------------------
	.byte	W24
@ 551   ----------------------------------------
	.byte	W24
@ 552   ----------------------------------------
	.byte	W24
@ 553   ----------------------------------------
	.byte	W06
	.byte		N36   , Bn3 , v016
	.byte	W18
@ 554   ----------------------------------------
	.byte	W18
	.byte		N36   
	.byte	W06
@ 555   ----------------------------------------
	.byte	W24
@ 556   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 557   ----------------------------------------
	.byte	W06
	.byte		N36   
	.byte	W18
@ 558   ----------------------------------------
	.byte	W18
	.byte		        Cs4 
	.byte	W06
@ 559   ----------------------------------------
	.byte	W24
@ 560   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W18
@ 561   ----------------------------------------
	.byte	W24
@ 562   ----------------------------------------
	.byte	W24
@ 563   ----------------------------------------
	.byte	W24
@ 564   ----------------------------------------
	.byte	W24
@ 565   ----------------------------------------
	.byte	W24
@ 566   ----------------------------------------
	.byte	W24
@ 567   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 568   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 569   ----------------------------------------
	.byte	W24
@ 570   ----------------------------------------
	.byte	W24
@ 571   ----------------------------------------
	.byte	W24
@ 572   ----------------------------------------
	.byte	W24
@ 573   ----------------------------------------
	.byte	W24
@ 574   ----------------------------------------
	.byte	W24
@ 575   ----------------------------------------
	.byte	W24
@ 576   ----------------------------------------
	.byte	W24
@ 577   ----------------------------------------
	.byte	W24
@ 578   ----------------------------------------
	.byte	W24
@ 579   ----------------------------------------
	.byte	W24
@ 580   ----------------------------------------
	.byte	W24
@ 581   ----------------------------------------
	.byte	W24
@ 582   ----------------------------------------
	.byte	W24
@ 583   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 584   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 585   ----------------------------------------
	.byte	W24
@ 586   ----------------------------------------
	.byte	W24
@ 587   ----------------------------------------
	.byte	W24
@ 588   ----------------------------------------
	.byte	W24
@ 589   ----------------------------------------
	.byte	W24
@ 590   ----------------------------------------
	.byte	W24
@ 591   ----------------------------------------
	.byte	W24
@ 592   ----------------------------------------
	.byte	W24
@ 593   ----------------------------------------
	.byte	W24
@ 594   ----------------------------------------
	.byte	W24
@ 595   ----------------------------------------
	.byte	W24
@ 596   ----------------------------------------
	.byte	W24
@ 597   ----------------------------------------
	.byte	W24
@ 598   ----------------------------------------
	.byte	W24
@ 599   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 600   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 601   ----------------------------------------
	.byte	W24
@ 602   ----------------------------------------
	.byte	W24
@ 603   ----------------------------------------
	.byte	W24
@ 604   ----------------------------------------
	.byte	W24
@ 605   ----------------------------------------
	.byte	W24
@ 606   ----------------------------------------
	.byte	W24
@ 607   ----------------------------------------
	.byte	W24
@ 608   ----------------------------------------
	.byte	W24
@ 609   ----------------------------------------
	.byte	W24
@ 610   ----------------------------------------
	.byte	W24
@ 611   ----------------------------------------
	.byte	W24
@ 612   ----------------------------------------
	.byte	W24
@ 613   ----------------------------------------
	.byte	W24
@ 614   ----------------------------------------
	.byte	W24
@ 615   ----------------------------------------
	.byte	PATT
	 .word	learn_4_175
@ 616   ----------------------------------------
	.byte	W18
	.byte		N60   , En3 , v016
	.byte		N60   , Cs4 
	.byte	W06
@ 617   ----------------------------------------
	.byte	W24
@ 618   ----------------------------------------
	.byte	W24
@ 619   ----------------------------------------
	.byte	W24
@ 620   ----------------------------------------
	.byte	W24
@ 621   ----------------------------------------
	.byte	W24
@ 622   ----------------------------------------
	.byte	W24
@ 623   ----------------------------------------
	.byte	W24
@ 624   ----------------------------------------
	.byte	W24
@ 625   ----------------------------------------
	.byte	W24
@ 626   ----------------------------------------
	.byte	W24
@ 627   ----------------------------------------
	.byte	W24
@ 628   ----------------------------------------
	.byte	W24
@ 629   ----------------------------------------
	.byte	W24
@ 630   ----------------------------------------
	.byte	W24
@ 631   ----------------------------------------
learn_4_631:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte	W12
	.byte		        En4 
	.byte	W06
	.byte	PEND
@ 632   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 633   ----------------------------------------
learn_4_633:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Bn3 
	.byte		N12   , En4 
	.byte	W06
	.byte	PEND
@ 634   ----------------------------------------
learn_4_634:
	.byte	W06
	.byte		N12   , En3 , v016
	.byte	W12
	.byte		N12   
	.byte		N60   , Cs4 
	.byte		N12   , En4 
	.byte	W06
	.byte	PEND
@ 635   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 636   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 637   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 638   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 639   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 640   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 641   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 642   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 643   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 644   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 645   ----------------------------------------
learn_4_645:
	.byte	W06
	.byte		N12   , Fs3 , v016
	.byte	W12
	.byte		        En4 
	.byte	W06
	.byte	PEND
@ 646   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs4 
	.byte	W18
@ 647   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 648   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 649   ----------------------------------------
	.byte	PATT
	 .word	learn_4_633
@ 650   ----------------------------------------
	.byte	PATT
	 .word	learn_4_634
@ 651   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 652   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 653   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 654   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 655   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 656   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 657   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 658   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 659   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 660   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 661   ----------------------------------------
	.byte	PATT
	 .word	learn_4_645
@ 662   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs4 , v016
	.byte	W18
@ 663   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 664   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 665   ----------------------------------------
	.byte	PATT
	 .word	learn_4_633
@ 666   ----------------------------------------
	.byte	PATT
	 .word	learn_4_634
@ 667   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 668   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 669   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 670   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 671   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 672   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 673   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 674   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 675   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 676   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 677   ----------------------------------------
	.byte	PATT
	 .word	learn_4_645
@ 678   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs4 , v016
	.byte	W18
@ 679   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 680   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 681   ----------------------------------------
	.byte	PATT
	 .word	learn_4_633
@ 682   ----------------------------------------
	.byte	PATT
	 .word	learn_4_634
@ 683   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 684   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 685   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 686   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 687   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 688   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 689   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 690   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 691   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 692   ----------------------------------------
	.byte	PATT
	 .word	learn_4_631
@ 693   ----------------------------------------
	.byte	PATT
	 .word	learn_4_645
@ 694   ----------------------------------------
	.byte	W06
	.byte		N24   , Fs4 , v016
	.byte	W18
@ 695   ----------------------------------------
	.byte	W24
@ 696   ----------------------------------------
	.byte	W24
@ 697   ----------------------------------------
	.byte	W24
@ 698   ----------------------------------------
	.byte	W24
@ 699   ----------------------------------------
	.byte	W24
@ 700   ----------------------------------------
	.byte	W24
@ 701   ----------------------------------------
	.byte	W24
@ 702   ----------------------------------------
	.byte	W24
@ 703   ----------------------------------------
	.byte	W24
@ 704   ----------------------------------------
	.byte	W24
@ 705   ----------------------------------------
	.byte	W24
@ 706   ----------------------------------------
	.byte	W24
@ 707   ----------------------------------------
	.byte	W24
@ 708   ----------------------------------------
	.byte	W24
@ 709   ----------------------------------------
	.byte	W24
@ 710   ----------------------------------------
	.byte	W24
@ 711   ----------------------------------------
	.byte	W24
@ 712   ----------------------------------------
	.byte	W24
@ 713   ----------------------------------------
	.byte	W24
@ 714   ----------------------------------------
	.byte	W24
@ 715   ----------------------------------------
	.byte	W24
@ 716   ----------------------------------------
	.byte	W24
@ 717   ----------------------------------------
	.byte	W24
@ 718   ----------------------------------------
	.byte	W24
@ 719   ----------------------------------------
	.byte	W24
@ 720   ----------------------------------------
	.byte	W24
@ 721   ----------------------------------------
	.byte	W24
@ 722   ----------------------------------------
	.byte	W24
@ 723   ----------------------------------------
	.byte	W24
@ 724   ----------------------------------------
	.byte	W24
@ 725   ----------------------------------------
	.byte	W24
@ 726   ----------------------------------------
	.byte	W24
@ 727   ----------------------------------------
	.byte	W24
@ 728   ----------------------------------------
	.byte	W24
@ 729   ----------------------------------------
	.byte	W24
@ 730   ----------------------------------------
	.byte	W24
@ 731   ----------------------------------------
	.byte	W24
@ 732   ----------------------------------------
	.byte	W24
@ 733   ----------------------------------------
	.byte	W24
@ 734   ----------------------------------------
	.byte	W24
@ 735   ----------------------------------------
	.byte	W24
@ 736   ----------------------------------------
	.byte	W24
@ 737   ----------------------------------------
	.byte	W24
@ 738   ----------------------------------------
	.byte	W24
@ 739   ----------------------------------------
	.byte	W24
@ 740   ----------------------------------------
	.byte	W24
@ 741   ----------------------------------------
	.byte	W24
@ 742   ----------------------------------------
	.byte	W24
@ 743   ----------------------------------------
	.byte	W24
@ 744   ----------------------------------------
	.byte	W24
@ 745   ----------------------------------------
	.byte	W24
@ 746   ----------------------------------------
	.byte	W24
@ 747   ----------------------------------------
	.byte	W24
@ 748   ----------------------------------------
	.byte	W24
@ 749   ----------------------------------------
	.byte	W24
@ 750   ----------------------------------------
	.byte	W24
@ 751   ----------------------------------------
	.byte	W24
@ 752   ----------------------------------------
	.byte	W24
@ 753   ----------------------------------------
	.byte	W24
@ 754   ----------------------------------------
	.byte	W24
@ 755   ----------------------------------------
	.byte	W18
	.byte	GOTO
	 .word	learn_4_B1
learn_4_B2:
	.byte	FINE

@******************************************************@
	.align	2

learn:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	learn_pri	@ Priority
	.byte	learn_rev	@ Reverb.

	.word	learn_grp

	.word	learn_1
	.word	learn_2
	.word	learn_3
	.word	learn_4

	.end
