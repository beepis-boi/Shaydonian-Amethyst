	.include "MPlayDef.s"

	.equ	fob_grp, voicegroup000
	.equ	fob_pri, 0
	.equ	fob_rev, 0
	.equ	fob_mvl, 127
	.equ	fob_key, 0
	.equ	fob_tbs, 1
	.equ	fob_exg, 0
	.equ	fob_cmp, 1

	.section .rodata
	.global	fob
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

fob_1:
	.byte		VOL   , 127*fob_mvl/mxv
	.byte	KEYSH , fob_key+0
fob_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 150*fob_tbs/2
	.byte		VOICE , 48
	.byte		N12   , As2 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
@ 001   ----------------------------------------
fob_1_001:
	.byte		N12   , As2 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 009   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 011   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 015   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 016   ----------------------------------------
	.byte		N12   , As2 , v092
	.byte	W12
	.byte		N12   
	.byte		N12   , As3 
	.byte	W12
@ 017   ----------------------------------------
fob_1_017:
	.byte		N12   , As2 , v092
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Cn4 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
fob_1_018:
	.byte		N12   , As2 , v092
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Cn4 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	fob_1_017
@ 020   ----------------------------------------
	.byte		N12   , As2 , v092
	.byte		N96   , Cs4 
	.byte	W12
	.byte		N12   , As2 
	.byte		N12   , As4 
	.byte	W12
@ 021   ----------------------------------------
fob_1_021:
	.byte		N12   , As2 , v092
	.byte		N12   , As4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Cn5 
	.byte	W12
	.byte	PEND
@ 022   ----------------------------------------
fob_1_022:
	.byte		N12   , As2 , v092
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Cn5 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	fob_1_021
@ 024   ----------------------------------------
	.byte		N12   , Gs2 , v092
	.byte		N96   , Cs5 
	.byte	W12
	.byte		N12   , Gs2 
	.byte		N12   , As3 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Gs2 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Gs2 
	.byte		N24   , Cs4 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Cs3 
	.byte		N12   , As3 
	.byte	W12
@ 027   ----------------------------------------
	.byte		        Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Cs3 
	.byte		N12   , As3 
	.byte	W12
@ 028   ----------------------------------------
fob_1_028:
	.byte		N12   , Fn2 , v092
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
fob_1_029:
	.byte		N12   , Fn2 , v092
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
	.byte		N12   
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 031   ----------------------------------------
	.byte		N12   
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 032   ----------------------------------------
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        As1 
	.byte		N48   , Ds3 
	.byte		N48   , As3 
	.byte		N48   , Ds4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte	W12
@ 034   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
@ 035   ----------------------------------------
	.byte		        Ds2 
	.byte		N48   , Ds3 
	.byte		N48   , As3 
	.byte		N48   , Ds4 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
@ 036   ----------------------------------------
	.byte		        Cs2 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 037   ----------------------------------------
fob_1_037:
	.byte		N12   , Cs2 , v092
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
	.byte		N12   
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte	W12
@ 039   ----------------------------------------
	.byte	PATT
	 .word	fob_1_037
@ 040   ----------------------------------------
	.byte		N96   , An3 , v092
	.byte		N96   , Cn4 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        As1 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As4 
	.byte	W12
@ 042   ----------------------------------------
	.byte		N24   , Fn5 
	.byte	W12
	.byte		N12   , Cs2 
	.byte	W12
@ 043   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Ds5 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
@ 044   ----------------------------------------
fob_1_044:
	.byte		N12   , Fn2 , v092
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , As4 
	.byte	W12
	.byte	PEND
@ 045   ----------------------------------------
	.byte	PATT
	 .word	fob_1_044
@ 046   ----------------------------------------
	.byte		N12   , Fn2 , v092
	.byte		N24   , Fn5 
	.byte	W12
	.byte		N12   , Fn2 
	.byte		N12   , As3 
	.byte	W12
@ 047   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fn2 
	.byte		N36   , Cs4 
	.byte	W12
@ 048   ----------------------------------------
fob_1_048:
	.byte		N12   , Fn2 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
	.byte		        Fs2 
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fs2 
	.byte		N36   , Fn3 
	.byte		N36   , Cs4 
	.byte	W12
@ 050   ----------------------------------------
	.byte	PATT
	 .word	fob_1_048
@ 051   ----------------------------------------
	.byte		N12   , Ds2 , v092
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Ds2 
	.byte		N24   , Fn3 
	.byte		N24   , Cs4 
	.byte	W12
@ 052   ----------------------------------------
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W12
@ 053   ----------------------------------------
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Fn3 
	.byte		N24   , Cs4 
	.byte	W12
@ 054   ----------------------------------------
fob_1_054:
	.byte		N12   , Fn2 , v092
	.byte	W12
	.byte		N12   
	.byte		N12   , As3 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
	.byte		        Ds2 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As3 
	.byte	W12
@ 056   ----------------------------------------
fob_1_056:
	.byte		N12   , Fn2 , v092
	.byte		N24   , Fn3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 057   ----------------------------------------
fob_1_057:
	.byte		N12   , Fs2 , v092
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fs2 
	.byte		N24   , Fn3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
fob_1_058:
	.byte		N12   , Fn2 , v092
	.byte	W12
	.byte		N12   
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte	PEND
@ 059   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Fn3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 060   ----------------------------------------
	.byte	PATT
	 .word	fob_1_056
@ 061   ----------------------------------------
	.byte		N12   , Fs2 , v092
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fs2 
	.byte		N60   , Fn3 
	.byte		N60   , Cs4 
	.byte	W12
@ 062   ----------------------------------------
	.byte	PATT
	 .word	fob_1_048
@ 063   ----------------------------------------
fob_1_063:
	.byte		N12   , Ds2 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 064   ----------------------------------------
	.byte	PATT
	 .word	fob_1_048
@ 065   ----------------------------------------
	.byte		N12   , Fs2 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
@ 066   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte		N12   , Cs4 
	.byte	W12
@ 067   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 068   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Fn2 
	.byte		N24   , Fn3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Fn2 
	.byte	W12
@ 069   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Fs2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
@ 070   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Fn2 
	.byte		N12   , As3 
	.byte	W12
@ 071   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Ds2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Ds2 
	.byte		N12   , As3 
	.byte	W12
@ 072   ----------------------------------------
	.byte		        Fn2 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 073   ----------------------------------------
	.byte		        Fs2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Fs2 
	.byte		N24   , Cs4 
	.byte	W12
@ 074   ----------------------------------------
	.byte	PATT
	 .word	fob_1_054
@ 075   ----------------------------------------
	.byte		N12   , Ds2 , v092
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 076   ----------------------------------------
	.byte		        Fn2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Cn4 
	.byte	W12
@ 077   ----------------------------------------
	.byte		        Fs2 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Cn4 
	.byte	W12
@ 078   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , As3 
	.byte	W12
@ 079   ----------------------------------------
	.byte		        Ds2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As3 
	.byte	W12
@ 080   ----------------------------------------
fob_1_080:
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte		N36   , Gs3 
	.byte		N36   , Cs4 
	.byte		N36   , Gs4 
	.byte	W24
	.byte	PEND
@ 081   ----------------------------------------
fob_1_081:
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W12
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte		N24   , Gs4 
	.byte	W12
	.byte	PEND
@ 082   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 083   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 084   ----------------------------------------
fob_1_084:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W12
	.byte		        Fs3 
	.byte		N72   , Cs4 
	.byte		N24   , Fs4 
	.byte	W12
	.byte	PEND
@ 085   ----------------------------------------
fob_1_085:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W12
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Fn4 
	.byte	W12
	.byte	PEND
@ 086   ----------------------------------------
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W24
@ 087   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Fs2 
	.byte	W24
@ 088   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
@ 089   ----------------------------------------
	.byte		        Ds2 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
@ 090   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 091   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , Gs3 
	.byte	W24
@ 092   ----------------------------------------
fob_1_092:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 093   ----------------------------------------
fob_1_093:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte	PEND
@ 094   ----------------------------------------
fob_1_094:
	.byte		N24   , Ds2 , v092
	.byte		N24   , An2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Ds4 
	.byte	W24
	.byte	PEND
@ 095   ----------------------------------------
fob_1_095:
	.byte		N24   , Ds2 , v092
	.byte		N24   , An2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 096   ----------------------------------------
fob_1_096:
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte		N48   , Fn3 
	.byte		N48   , As3 
	.byte		N48   , Fn4 
	.byte	W24
	.byte	PEND
@ 097   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W24
@ 098   ----------------------------------------
fob_1_098:
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte		N36   , Fn3 
	.byte		N36   , As3 
	.byte		N36   , Cs4 
	.byte		N36   , Fn4 
	.byte	W24
	.byte	PEND
@ 099   ----------------------------------------
fob_1_099:
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W12
	.byte		        Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
	.byte	PEND
@ 100   ----------------------------------------
fob_1_100:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W12
	.byte		        Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
	.byte	PEND
@ 101   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 102   ----------------------------------------
fob_1_102:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W12
	.byte		N12   , Gs3 
	.byte	W12
	.byte	PEND
@ 103   ----------------------------------------
fob_1_103:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte	PEND
@ 104   ----------------------------------------
fob_1_104:
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte		N96   , Ds3 
	.byte		N96   , Gs3 
	.byte		N96   , Cn4 
	.byte		N96   , Ds4 
	.byte	W24
	.byte	PEND
@ 105   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 106   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 107   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 108   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 109   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 110   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 111   ----------------------------------------
fob_1_111:
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 112   ----------------------------------------
fob_1_112:
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte		N48   , Gs3 
	.byte		N48   , Cs4 
	.byte		N48   , Gs4 
	.byte	W24
	.byte	PEND
@ 113   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W24
@ 114   ----------------------------------------
	.byte	PATT
	 .word	fob_1_080
@ 115   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 116   ----------------------------------------
	.byte	PATT
	 .word	fob_1_084
@ 117   ----------------------------------------
	.byte	PATT
	 .word	fob_1_085
@ 118   ----------------------------------------
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W24
@ 119   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Fs2 
	.byte	W24
@ 120   ----------------------------------------
fob_1_120:
	.byte		N24   , As1 , v092
	.byte		N24   , Ds2 
	.byte		N24   , Gs3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
	.byte	PEND
@ 121   ----------------------------------------
fob_1_121:
	.byte		N24   , As1 , v092
	.byte		N24   , Ds2 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte	PEND
@ 122   ----------------------------------------
fob_1_122:
	.byte		N24   , As1 , v092
	.byte		N24   , Ds2 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 123   ----------------------------------------
fob_1_123:
	.byte		N24   , As1 , v092
	.byte		N24   , Ds2 
	.byte		N24   , Gs3 
	.byte	W24
	.byte	PEND
@ 124   ----------------------------------------
fob_1_124:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N24   , Gs3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
	.byte	PEND
@ 125   ----------------------------------------
fob_1_125:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte	PEND
@ 126   ----------------------------------------
fob_1_126:
	.byte		N24   , Ds2 , v092
	.byte		N24   , An2 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 127   ----------------------------------------
fob_1_127:
	.byte		N24   , Ds2 , v092
	.byte		N24   , An2 
	.byte		N24   , Gs3 
	.byte	W24
	.byte	PEND
@ 128   ----------------------------------------
	.byte	PATT
	 .word	fob_1_096
@ 129   ----------------------------------------
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W24
@ 130   ----------------------------------------
	.byte	PATT
	 .word	fob_1_098
@ 131   ----------------------------------------
	.byte	PATT
	 .word	fob_1_099
@ 132   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 133   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 134   ----------------------------------------
	.byte	PATT
	 .word	fob_1_102
@ 135   ----------------------------------------
	.byte	PATT
	 .word	fob_1_103
@ 136   ----------------------------------------
	.byte	PATT
	 .word	fob_1_104
@ 137   ----------------------------------------
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte	W24
@ 138   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 139   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 140   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 141   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W07
	.byte		N16   , Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W17
@ 142   ----------------------------------------
fob_1_142:
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte		N16   , Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W16
	.byte		N15   , Fn3 
	.byte		N15   , Cn4 
	.byte		N15   , Fn4 
	.byte	W08
	.byte	PEND
@ 143   ----------------------------------------
fob_1_143:
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte	W08
	.byte		N16   , Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W16
	.byte	PEND
@ 144   ----------------------------------------
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte	W24
@ 145   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 146   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 147   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 148   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 149   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 150   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 151   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 152   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 153   ----------------------------------------
	.byte		N12   , Cs2 , v092
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte	W12
@ 154   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 155   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 156   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 157   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 158   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 159   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 160   ----------------------------------------
	.byte		N12   , Cs2 , v092
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Fn3 
	.byte	W12
@ 161   ----------------------------------------
	.byte	PATT
	 .word	fob_1_017
@ 162   ----------------------------------------
	.byte	PATT
	 .word	fob_1_018
@ 163   ----------------------------------------
	.byte	PATT
	 .word	fob_1_017
@ 164   ----------------------------------------
	.byte		N12   , As2 , v092
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Ds4 
	.byte		N12   , Fn4 
	.byte	W12
@ 165   ----------------------------------------
	.byte		        As2 
	.byte		N12   , Cs4 
	.byte		N12   , As4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
@ 166   ----------------------------------------
	.byte		        As2 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Ds5 
	.byte	W12
@ 167   ----------------------------------------
	.byte	PATT
	 .word	fob_1_022
@ 168   ----------------------------------------
	.byte		N12   , Cn2 , v092
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte		N96   , Cn5 
	.byte	W12
	.byte		N12   , An2 
	.byte		N12   , As3 
	.byte	W12
@ 169   ----------------------------------------
	.byte		        An2 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N24   , Cs4 
	.byte	W12
@ 170   ----------------------------------------
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Cn4 
	.byte	W12
@ 171   ----------------------------------------
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Gs3 
	.byte	W12
@ 172   ----------------------------------------
	.byte	PATT
	 .word	fob_1_028
@ 173   ----------------------------------------
	.byte	PATT
	 .word	fob_1_029
@ 174   ----------------------------------------
	.byte	PATT
	 .word	fob_1_029
@ 175   ----------------------------------------
	.byte	PATT
	 .word	fob_1_028
@ 176   ----------------------------------------
	.byte	PATT
	 .word	fob_1_063
@ 177   ----------------------------------------
fob_1_177:
	.byte		N24   , As2 , v092
	.byte		N24   , Ds3 
	.byte		N48   , As3 
	.byte		N48   , Ds4 
	.byte	W24
	.byte	PEND
@ 178   ----------------------------------------
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W24
@ 179   ----------------------------------------
	.byte	PATT
	 .word	fob_1_177
@ 180   ----------------------------------------
	.byte		N24   , Cs2 , v092
	.byte	W24
@ 181   ----------------------------------------
fob_1_181:
	.byte		N24   , As2 , v092
	.byte		N24   , Cs3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 182   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Cs3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W24
@ 183   ----------------------------------------
	.byte	PATT
	 .word	fob_1_181
@ 184   ----------------------------------------
	.byte		N12   , An2 , v092
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W12
@ 185   ----------------------------------------
	.byte		        An2 
	.byte		N72   , An3 
	.byte		N72   , Cn4 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
@ 186   ----------------------------------------
fob_1_186:
	.byte		N12   , An2 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 187   ----------------------------------------
	.byte	PATT
	 .word	fob_1_186
@ 188   ----------------------------------------
	.byte		N12   , An2 , v092
	.byte		N24   , Fn4 
	.byte		N24   , Cn5 
	.byte		N24   , Fn5 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
@ 189   ----------------------------------------
	.byte	PATT
	 .word	fob_1_186
@ 190   ----------------------------------------
	.byte		N12   , An2 , v092
	.byte	W12
	.byte		N12   
	.byte		N12   , As3 
	.byte	W12
@ 191   ----------------------------------------
	.byte		        An2 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N36   , Cs4 
	.byte	W12
@ 192   ----------------------------------------
	.byte	PATT
	 .word	fob_1_048
@ 193   ----------------------------------------
	.byte	PATT
	 .word	fob_1_057
@ 194   ----------------------------------------
	.byte		N12   , Fn2 , v092
	.byte	W12
	.byte		N12   
	.byte		N24   , Fn3 
	.byte		N24   , Cs4 
	.byte	W12
@ 195   ----------------------------------------
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
@ 196   ----------------------------------------
	.byte	PATT
	 .word	fob_1_056
@ 197   ----------------------------------------
	.byte		N12   , Fs2 , v092
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , As3 
	.byte	W12
@ 198   ----------------------------------------
	.byte	PATT
	 .word	fob_1_056
@ 199   ----------------------------------------
	.byte		N12   , Ds2 , v092
	.byte		N12   , As3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Cn4 
	.byte	W12
@ 200   ----------------------------------------
	.byte	PATT
	 .word	fob_1_056
@ 201   ----------------------------------------
	.byte	PATT
	 .word	fob_1_057
@ 202   ----------------------------------------
	.byte	PATT
	 .word	fob_1_058
@ 203   ----------------------------------------
	.byte		N12   , Ds2 , v092
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 204   ----------------------------------------
	.byte		        Fn2 
	.byte		N96   , Ds3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 205   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Fs2 
	.byte	W12
@ 206   ----------------------------------------
	.byte		        Fn2 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 207   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 208   ----------------------------------------
	.byte		        Fn2 
	.byte		N24   , As3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 209   ----------------------------------------
	.byte		        Fs2 
	.byte		N48   , Ds3 
	.byte		N48   , As3 
	.byte	W12
	.byte		N12   , Fs2 
	.byte	W12
@ 210   ----------------------------------------
	.byte		        Fn2 
	.byte		N24   , Ds4 
	.byte		N24   , As4 
	.byte		N24   , Ds5 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 211   ----------------------------------------
	.byte		        Ds2 
	.byte		N48   , Ds3 
	.byte		N48   , As3 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 212   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Fn2 
	.byte		N24   , Ds4 
	.byte		N24   , As4 
	.byte		N24   , Ds5 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Fn2 
	.byte	W12
@ 213   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Fs2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
@ 214   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Fn2 
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Fn2 
	.byte	W12
@ 215   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Ds2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Ds2 
	.byte	W12
@ 216   ----------------------------------------
	.byte		        Fn2 
	.byte		N96   , Fn3 
	.byte		N96   , An3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Cs4 
	.byte	W12
@ 217   ----------------------------------------
	.byte		        Fs2 
	.byte		N72   , Cn4 
	.byte	W12
	.byte		N12   , Fs2 
	.byte	W12
@ 218   ----------------------------------------
	.byte	PATT
	 .word	fob_1_048
@ 219   ----------------------------------------
	.byte	PATT
	 .word	fob_1_063
@ 220   ----------------------------------------
	.byte		N12   , Fn2 , v092
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 221   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Fs2 
	.byte	W12
@ 222   ----------------------------------------
	.byte		        Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 223   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 224   ----------------------------------------
	.byte	PATT
	 .word	fob_1_080
@ 225   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 226   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 227   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 228   ----------------------------------------
	.byte	PATT
	 .word	fob_1_084
@ 229   ----------------------------------------
	.byte	PATT
	 .word	fob_1_085
@ 230   ----------------------------------------
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W24
@ 231   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Fs2 
	.byte	W24
@ 232   ----------------------------------------
	.byte	PATT
	 .word	fob_1_120
@ 233   ----------------------------------------
	.byte	PATT
	 .word	fob_1_121
@ 234   ----------------------------------------
	.byte	PATT
	 .word	fob_1_122
@ 235   ----------------------------------------
	.byte	PATT
	 .word	fob_1_123
@ 236   ----------------------------------------
	.byte	PATT
	 .word	fob_1_092
@ 237   ----------------------------------------
	.byte	PATT
	 .word	fob_1_093
@ 238   ----------------------------------------
	.byte	PATT
	 .word	fob_1_094
@ 239   ----------------------------------------
	.byte	PATT
	 .word	fob_1_095
@ 240   ----------------------------------------
	.byte	PATT
	 .word	fob_1_096
@ 241   ----------------------------------------
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W24
@ 242   ----------------------------------------
	.byte	PATT
	 .word	fob_1_098
@ 243   ----------------------------------------
	.byte	PATT
	 .word	fob_1_099
@ 244   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 245   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 246   ----------------------------------------
	.byte	PATT
	 .word	fob_1_102
@ 247   ----------------------------------------
	.byte	PATT
	 .word	fob_1_103
@ 248   ----------------------------------------
	.byte	PATT
	 .word	fob_1_104
@ 249   ----------------------------------------
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte	W24
@ 250   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 251   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 252   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 253   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 254   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 255   ----------------------------------------
	.byte	PATT
	 .word	fob_1_111
@ 256   ----------------------------------------
	.byte	PATT
	 .word	fob_1_112
@ 257   ----------------------------------------
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W24
@ 258   ----------------------------------------
	.byte	PATT
	 .word	fob_1_080
@ 259   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 260   ----------------------------------------
	.byte	PATT
	 .word	fob_1_084
@ 261   ----------------------------------------
	.byte	PATT
	 .word	fob_1_085
@ 262   ----------------------------------------
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W24
@ 263   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Fs2 
	.byte	W24
@ 264   ----------------------------------------
	.byte	PATT
	 .word	fob_1_120
@ 265   ----------------------------------------
	.byte	PATT
	 .word	fob_1_121
@ 266   ----------------------------------------
	.byte	PATT
	 .word	fob_1_122
@ 267   ----------------------------------------
	.byte	PATT
	 .word	fob_1_123
@ 268   ----------------------------------------
	.byte	PATT
	 .word	fob_1_124
@ 269   ----------------------------------------
	.byte	PATT
	 .word	fob_1_125
@ 270   ----------------------------------------
	.byte	PATT
	 .word	fob_1_126
@ 271   ----------------------------------------
	.byte	PATT
	 .word	fob_1_127
@ 272   ----------------------------------------
	.byte	PATT
	 .word	fob_1_096
@ 273   ----------------------------------------
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W24
@ 274   ----------------------------------------
	.byte	PATT
	 .word	fob_1_098
@ 275   ----------------------------------------
	.byte	PATT
	 .word	fob_1_099
@ 276   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 277   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 278   ----------------------------------------
	.byte	PATT
	 .word	fob_1_102
@ 279   ----------------------------------------
	.byte	PATT
	 .word	fob_1_103
@ 280   ----------------------------------------
	.byte	PATT
	 .word	fob_1_104
@ 281   ----------------------------------------
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte	W24
@ 282   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 283   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 284   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 285   ----------------------------------------
	.byte	PATT
	 .word	fob_1_143
@ 286   ----------------------------------------
	.byte	PATT
	 .word	fob_1_142
@ 287   ----------------------------------------
fob_1_287:
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte	W08
	.byte		N18   , Fn3 
	.byte		N18   , Cn4 
	.byte		N18   , Fn4 
	.byte	W16
	.byte	PEND
@ 288   ----------------------------------------
	.byte		N12   , Cs2 
	.byte		N24   , As3 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 289   ----------------------------------------
fob_1_289:
	.byte		N12   , Cs3 , v092
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 290   ----------------------------------------
fob_1_290:
	.byte		N12   , As2 , v092
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte	W12
	.byte		N12   , Cs3 
	.byte	W12
	.byte	PEND
@ 291   ----------------------------------------
fob_1_291:
	.byte		N12   , As2 , v092
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 292   ----------------------------------------
	.byte		N48   , Fn3 
	.byte		N48   , As3 
	.byte		N48   , Cs4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 293   ----------------------------------------
fob_1_293:
	.byte		N12   , Cs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte	PEND
@ 294   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W12
	.byte		N12   , Cs3 
	.byte	W12
@ 295   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 296   ----------------------------------------
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 297   ----------------------------------------
	.byte		        Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 298   ----------------------------------------
	.byte		        Gs2 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		N12   , Cn3 
	.byte	W12
@ 299   ----------------------------------------
	.byte		        Gs2 
	.byte		N24   , Fs3 
	.byte		N24   , Cs4 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 300   ----------------------------------------
fob_1_300:
	.byte		N48   , Fn3 , v092
	.byte		N48   , Cn4 
	.byte		N48   , Fn4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 301   ----------------------------------------
	.byte	PATT
	 .word	fob_1_293
@ 302   ----------------------------------------
	.byte		N48   , Gs3 , v092
	.byte		N48   , Cn4 
	.byte		N48   , Ds4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 303   ----------------------------------------
	.byte		        Cn3 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 304   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
@ 305   ----------------------------------------
	.byte	PATT
	 .word	fob_1_289
@ 306   ----------------------------------------
	.byte	PATT
	 .word	fob_1_290
@ 307   ----------------------------------------
	.byte	PATT
	 .word	fob_1_291
@ 308   ----------------------------------------
	.byte		N96   , Fn3 , v092
	.byte		N96   , As3 
	.byte		N96   , Cs4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 309   ----------------------------------------
	.byte	PATT
	 .word	fob_1_293
@ 310   ----------------------------------------
	.byte		N12   , As2 , v092
	.byte	W12
	.byte		        Cs3 
	.byte	W12
@ 311   ----------------------------------------
	.byte		        As2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 312   ----------------------------------------
	.byte		        Gs3 
	.byte	W12
	.byte		        Ds2 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte	W12
@ 313   ----------------------------------------
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte	W12
@ 314   ----------------------------------------
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
@ 315   ----------------------------------------
	.byte		        Gs2 
	.byte		N24   , Fs3 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
@ 316   ----------------------------------------
	.byte	PATT
	 .word	fob_1_300
@ 317   ----------------------------------------
	.byte	PATT
	 .word	fob_1_293
@ 318   ----------------------------------------
	.byte		N24   , Ds4 , v092
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 319   ----------------------------------------
	.byte		        Cn3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , As3 
	.byte	W12
@ 320   ----------------------------------------
	.byte		N96   , Cs2 
	.byte		N12   , Fn3 
	.byte		N11   , As3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N01   , As3 
	.byte		N24   , Ds4 
	.byte	W12
@ 321   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N12   
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W12
@ 322   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N12   
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W12
@ 323   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Ds4 
	.byte	W24
@ 324   ----------------------------------------
	.byte		N96   , As1 
	.byte		N96   , Fn3 
	.byte		N96   , Cn4 
	.byte	W24
@ 325   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte	W24
@ 326   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Ds3 
	.byte	W24
@ 327   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Ds3 
	.byte	W24
@ 328   ----------------------------------------
	.byte		N96   , Gs1 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
@ 329   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Cs3 
	.byte	W12
	.byte		        Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
@ 330   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Cs3 
	.byte	W12
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
@ 331   ----------------------------------------
	.byte		N24   , Cs2 
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 332   ----------------------------------------
	.byte		N48   , Cs2 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 333   ----------------------------------------
	.byte		        Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Ds4 
	.byte	W24
@ 334   ----------------------------------------
	.byte		        Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W24
@ 335   ----------------------------------------
	.byte		        Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W24
@ 336   ----------------------------------------
	.byte	PATT
	 .word	fob_1_001
@ 337   ----------------------------------------
	.byte		N12   , As2 , v092
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte	W12
	.byte		N12   , As2 
	.byte	W12
@ 338   ----------------------------------------
	.byte		        Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
@ 339   ----------------------------------------
	.byte		        Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N84   , Fn3 
	.byte		N84   , As3 
	.byte		N84   , Cs4 
	.byte	W12
@ 340   ----------------------------------------
fob_1_340:
	.byte		N12   , Cs3 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 341   ----------------------------------------
	.byte	PATT
	 .word	fob_1_340
@ 342   ----------------------------------------
	.byte		N12   , Ds3 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
@ 343   ----------------------------------------
	.byte		N12   
	.byte		N12   , As3 
	.byte	W12
	.byte		        Ds3 
	.byte		N24   , Fn3 
	.byte		N24   , Fn4 
	.byte	W12
@ 344   ----------------------------------------
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Ds3 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
@ 345   ----------------------------------------
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Ds3 
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
@ 346   ----------------------------------------
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
@ 347   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte		N24   , Cn4 
	.byte	W12
@ 348   ----------------------------------------
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Cs4 
	.byte	W12
@ 349   ----------------------------------------
fob_1_349:
	.byte		N12   , Fn2 , v092
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Cs4 
	.byte	W12
	.byte	PEND
@ 350   ----------------------------------------
	.byte	PATT
	 .word	fob_1_349
@ 351   ----------------------------------------
	.byte		N12   , Fn2 , v092
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 352   ----------------------------------------
	.byte		        An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
@ 353   ----------------------------------------
	.byte		        An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N24   , Fn3 
	.byte		N24   , Fn4 
	.byte	W12
@ 354   ----------------------------------------
	.byte		N12   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 
	.byte	W12
@ 355   ----------------------------------------
	.byte		        An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N24   , As2 
	.byte		N24   , As3 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
@ 356   ----------------------------------------
	.byte		N48   , As0 
	.byte		N48   , As1 
	.byte		N36   , Gs3 
	.byte		N36   , Cs4 
	.byte		N36   , Gs4 
	.byte	W24
@ 357   ----------------------------------------
fob_1_357:
	.byte	W12
	.byte		N24   , Gs3 , v092
	.byte		N24   , Cs4 
	.byte		N24   , Gs4 
	.byte	W12
	.byte	PEND
@ 358   ----------------------------------------
	.byte	PATT
	 .word	fob_1_357
@ 359   ----------------------------------------
	.byte	PATT
	 .word	fob_1_357
@ 360   ----------------------------------------
fob_1_360:
	.byte	W12
	.byte		N24   , Fs3 , v092
	.byte		N72   , Cs4 
	.byte		N24   , Fs4 
	.byte	W12
	.byte	PEND
@ 361   ----------------------------------------
fob_1_361:
	.byte	W12
	.byte		N48   , Fn3 , v092
	.byte		N48   , Gs3 
	.byte		N48   , Fn4 
	.byte	W12
	.byte	PEND
@ 362   ----------------------------------------
	.byte	W24
@ 363   ----------------------------------------
	.byte	W24
@ 364   ----------------------------------------
fob_1_364:
	.byte		N48   , Fn1 , v092
	.byte		N48   , Fn2 
	.byte		N24   , Gs3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
	.byte	PEND
@ 365   ----------------------------------------
fob_1_365:
	.byte		N12   , Gs3 , v092
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte	PEND
@ 366   ----------------------------------------
fob_1_366:
	.byte		N12   , Gs3 , v092
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 367   ----------------------------------------
	.byte		N24   , Gs3 
	.byte	W24
@ 368   ----------------------------------------
	.byte		N48   , Fn1 
	.byte		N48   , Fn2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
@ 369   ----------------------------------------
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
@ 370   ----------------------------------------
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Ds4 
	.byte	W24
@ 371   ----------------------------------------
	.byte		        Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 372   ----------------------------------------
fob_1_372:
	.byte		N48   , As0 , v092
	.byte		N48   , As1 
	.byte		N48   , Fn3 
	.byte		N48   , As3 
	.byte		N48   , Fn4 
	.byte	W24
	.byte	PEND
@ 373   ----------------------------------------
	.byte	W24
@ 374   ----------------------------------------
fob_1_374:
	.byte		N36   , Fn3 , v092
	.byte		N36   , As3 
	.byte		N36   , Cs4 
	.byte		N36   , Fn4 
	.byte	W24
	.byte	PEND
@ 375   ----------------------------------------
fob_1_375:
	.byte	W12
	.byte		N24   , Fn3 , v092
	.byte		N24   , As3 
	.byte		N24   , Fn4 
	.byte	W12
	.byte	PEND
@ 376   ----------------------------------------
	.byte	PATT
	 .word	fob_1_375
@ 377   ----------------------------------------
	.byte	PATT
	 .word	fob_1_375
@ 378   ----------------------------------------
	.byte	W12
	.byte		N12   , Gs3 , v092
	.byte	W12
@ 379   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
@ 380   ----------------------------------------
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte		N96   , Ds3 
	.byte		N96   , Gs3 
	.byte		N96   , Cn4 
	.byte		N96   , Ds4 
	.byte	W12
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
@ 381   ----------------------------------------
fob_1_381:
	.byte		N12   , Fn1 , v092
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 382   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 383   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 384   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 385   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 386   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 387   ----------------------------------------
	.byte		N12   , Fn1 , v092
	.byte		N12   , Fn2 
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N23   , Cs4 
	.byte	W12
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
@ 388   ----------------------------------------
	.byte		N48   , As0 
	.byte		N48   , As1 
	.byte		N48   , Gs3 
	.byte		N01   , Cs4 
	.byte	W24
@ 389   ----------------------------------------
	.byte		N24   , Gs4 
	.byte		N24   , Cs5 
	.byte		N24   , Gs5 
	.byte	W24
@ 390   ----------------------------------------
	.byte		N36   , Gs3 
	.byte		N36   , Cs4 
	.byte	W24
@ 391   ----------------------------------------
	.byte		N12   , Gs4 
	.byte		N24   , Cs5 
	.byte		N24   , Gs5 
	.byte	W12
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte		N12   , Gs4 
	.byte	W12
@ 392   ----------------------------------------
	.byte	PATT
	 .word	fob_1_360
@ 393   ----------------------------------------
	.byte	PATT
	 .word	fob_1_361
@ 394   ----------------------------------------
	.byte	W24
@ 395   ----------------------------------------
	.byte	W24
@ 396   ----------------------------------------
	.byte	PATT
	 .word	fob_1_364
@ 397   ----------------------------------------
	.byte	PATT
	 .word	fob_1_365
@ 398   ----------------------------------------
	.byte	PATT
	 .word	fob_1_366
@ 399   ----------------------------------------
	.byte		N23   , Gs3 , v092
	.byte	W24
@ 400   ----------------------------------------
	.byte		N48   , Fn1 
	.byte		N48   , Fn2 
	.byte		N01   , Gs3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
@ 401   ----------------------------------------
	.byte	PATT
	 .word	fob_1_365
@ 402   ----------------------------------------
	.byte	PATT
	 .word	fob_1_366
@ 403   ----------------------------------------
	.byte		N24   , Gs3 , v092
	.byte	W24
@ 404   ----------------------------------------
	.byte	PATT
	 .word	fob_1_372
@ 405   ----------------------------------------
	.byte	W24
@ 406   ----------------------------------------
	.byte	PATT
	 .word	fob_1_374
@ 407   ----------------------------------------
	.byte	PATT
	 .word	fob_1_375
@ 408   ----------------------------------------
	.byte	PATT
	 .word	fob_1_375
@ 409   ----------------------------------------
	.byte	PATT
	 .word	fob_1_375
@ 410   ----------------------------------------
	.byte	W12
	.byte		N12   , Gs3 , v092
	.byte		N12   , Cs4 
	.byte	W12
@ 411   ----------------------------------------
	.byte		        Gs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fn4 
	.byte		N12   , As4 
	.byte	W12
@ 412   ----------------------------------------
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte		N96   , Gs3 
	.byte		N96   , Cn4 
	.byte		N96   , Ds4 
	.byte		N96   , Gs4 
	.byte	W12
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
@ 413   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 414   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 415   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 416   ----------------------------------------
	.byte	PATT
	 .word	fob_1_381
@ 417   ----------------------------------------
	.byte		N12   , Fn1 , v092
	.byte		N12   , Fn2 
	.byte	W08
	.byte		N16   , Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W04
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
@ 418   ----------------------------------------
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte		N16   , Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W12
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W04
	.byte		N16   , Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W08
@ 419   ----------------------------------------
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W08
	.byte		N18   , Fn3 
	.byte		N18   , Cn4 
	.byte		N18   , Fn4 
	.byte	W04
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
@ 420   ----------------------------------------
	.byte		N24   
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N36   , Gs3 
	.byte		N36   , Cs4 
	.byte		N36   , Gs4 
	.byte	W24
@ 421   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W12
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte		N24   , Gs4 
	.byte	W12
@ 422   ----------------------------------------
	.byte		        Fn2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte	W12
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte		N24   , Gs4 
	.byte	W12
@ 423   ----------------------------------------
	.byte	PATT
	 .word	fob_1_081
@ 424   ----------------------------------------
fob_1_424:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N24   , Cs3 
	.byte	W12
	.byte		        Fs3 
	.byte		N72   , Cs4 
	.byte		N24   , Fs4 
	.byte	W12
	.byte	PEND
@ 425   ----------------------------------------
fob_1_425:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N24   , Ds3 
	.byte	W12
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Fn4 
	.byte	W12
	.byte	PEND
@ 426   ----------------------------------------
fob_1_426:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte	PEND
@ 427   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Fs2 
	.byte	W24
@ 428   ----------------------------------------
	.byte	PATT
	 .word	fob_1_120
@ 429   ----------------------------------------
	.byte	PATT
	 .word	fob_1_121
@ 430   ----------------------------------------
	.byte	PATT
	 .word	fob_1_122
@ 431   ----------------------------------------
	.byte	PATT
	 .word	fob_1_123
@ 432   ----------------------------------------
	.byte	PATT
	 .word	fob_1_092
@ 433   ----------------------------------------
	.byte	PATT
	 .word	fob_1_093
@ 434   ----------------------------------------
	.byte	PATT
	 .word	fob_1_094
@ 435   ----------------------------------------
	.byte	PATT
	 .word	fob_1_095
@ 436   ----------------------------------------
	.byte	PATT
	 .word	fob_1_096
@ 437   ----------------------------------------
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W24
@ 438   ----------------------------------------
	.byte	PATT
	 .word	fob_1_098
@ 439   ----------------------------------------
	.byte	PATT
	 .word	fob_1_099
@ 440   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 441   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 442   ----------------------------------------
fob_1_442:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W12
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte	PEND
@ 443   ----------------------------------------
fob_1_443:
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fn4 
	.byte		N12   , As4 
	.byte	W12
	.byte	PEND
@ 444   ----------------------------------------
fob_1_444:
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte		N96   , Gs3 
	.byte		N96   , Cn4 
	.byte		N96   , Ds4 
	.byte		N96   , Gs4 
	.byte	W24
	.byte	PEND
@ 445   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 446   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 447   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 448   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 449   ----------------------------------------
	.byte	PATT
	 .word	fob_1_143
@ 450   ----------------------------------------
fob_1_450:
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte		N16   , Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W16
	.byte		        Fn3 
	.byte		N16   , Cn4 
	.byte		N16   , Fn4 
	.byte	W08
	.byte	PEND
@ 451   ----------------------------------------
	.byte	PATT
	 .word	fob_1_287
@ 452   ----------------------------------------
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N48   , Gs3 
	.byte		N44   , Cs4 
	.byte	W24
@ 453   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gs4 
	.byte		N24   , Cs5 
	.byte		N24   , Gs5 
	.byte	W24
@ 454   ----------------------------------------
	.byte		        Fn2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N36   , Gs3 
	.byte		N01   , Cs4 
	.byte	W24
@ 455   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N12   , Gs4 
	.byte		N24   , Cs5 
	.byte		N24   , Gs5 
	.byte	W12
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte		N12   , Gs4 
	.byte	W12
@ 456   ----------------------------------------
	.byte	PATT
	 .word	fob_1_424
@ 457   ----------------------------------------
	.byte	PATT
	 .word	fob_1_425
@ 458   ----------------------------------------
	.byte	PATT
	 .word	fob_1_426
@ 459   ----------------------------------------
	.byte		N24   , Cs2 , v092
	.byte		N24   , Fs2 
	.byte	W24
@ 460   ----------------------------------------
	.byte	PATT
	 .word	fob_1_120
@ 461   ----------------------------------------
	.byte	PATT
	 .word	fob_1_121
@ 462   ----------------------------------------
	.byte	PATT
	 .word	fob_1_122
@ 463   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Ds2 
	.byte		N23   , Gs3 
	.byte	W24
@ 464   ----------------------------------------
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte		N01   , Gs3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
@ 465   ----------------------------------------
	.byte		        Cs2 
	.byte		N24   , Fs2 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fn4 
	.byte	W12
@ 466   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , An2 
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte		N12   , Ds4 
	.byte	W12
@ 467   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , An2 
	.byte		N24   , Gs3 
	.byte		N24   , Fn4 
	.byte	W24
@ 468   ----------------------------------------
	.byte	PATT
	 .word	fob_1_096
@ 469   ----------------------------------------
	.byte		N24   , Fn2 , v092
	.byte		N24   , As2 
	.byte	W24
@ 470   ----------------------------------------
	.byte	PATT
	 .word	fob_1_098
@ 471   ----------------------------------------
	.byte	PATT
	 .word	fob_1_099
@ 472   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 473   ----------------------------------------
	.byte	PATT
	 .word	fob_1_100
@ 474   ----------------------------------------
	.byte	PATT
	 .word	fob_1_442
@ 475   ----------------------------------------
	.byte	PATT
	 .word	fob_1_443
@ 476   ----------------------------------------
	.byte	PATT
	 .word	fob_1_444
@ 477   ----------------------------------------
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte	W24
@ 478   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 479   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 480   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Gs2 
	.byte	W24
@ 481   ----------------------------------------
	.byte	PATT
	 .word	fob_1_143
@ 482   ----------------------------------------
	.byte	PATT
	 .word	fob_1_450
@ 483   ----------------------------------------
	.byte		N24   , Ds2 , v092
	.byte		N24   , Gs2 
	.byte	W08
	.byte		N18   , Fn3 
	.byte		N18   , Cn4 
	.byte		N16   , Fn4 
	.byte	W16
	.byte	GOTO
	 .word	fob_1_B1
fob_1_B2:
@ 484   ----------------------------------------
	.byte		TIE   , Fn1 , v092
	.byte		TIE   , As1 
	.byte		TIE   , As3 
	.byte		TIE   , Fn4 
	.byte		TIE   , As4 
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
	.byte		EOT   , Fn1 
	.byte		        As1 
	.byte		        As3 
	.byte		        Fn4 
	.byte		        As4 
@ 492   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

fob_2:
	.byte		VOL   , 127*fob_mvl/mxv
	.byte	KEYSH , fob_key+0
fob_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		N48   , As0 , v096
	.byte		N48   , As1 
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
	.byte		        Cn1 
	.byte		N48   , Cn2 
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
	.byte		        Cn1 
	.byte		N48   , Cn2 
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
	.byte		N12   , Cs2 
	.byte	W24
@ 017   ----------------------------------------
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
fob_2_020:
	.byte		N12   , As1 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 022   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 023   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 024   ----------------------------------------
fob_2_024:
	.byte		N12   , Gs1 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	fob_2_024
@ 026   ----------------------------------------
	.byte	PATT
	 .word	fob_2_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	fob_2_024
@ 028   ----------------------------------------
fob_2_028:
	.byte		N12   , Fn1 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 030   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 031   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 032   ----------------------------------------
	.byte		N12   , Ds1 , v096
	.byte	W24
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte		N12   
	.byte	W24
@ 035   ----------------------------------------
	.byte	W24
@ 036   ----------------------------------------
fob_2_036:
	.byte		N12   , Cs1 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	fob_2_036
@ 038   ----------------------------------------
	.byte	PATT
	 .word	fob_2_036
@ 039   ----------------------------------------
	.byte	PATT
	 .word	fob_2_036
@ 040   ----------------------------------------
	.byte		N12   , Fn1 , v096
	.byte	W24
@ 041   ----------------------------------------
	.byte	W24
@ 042   ----------------------------------------
	.byte		N12   
	.byte	W24
@ 043   ----------------------------------------
	.byte	W24
@ 044   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 045   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 046   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 047   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 048   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 049   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 050   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 051   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 052   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 053   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 054   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 055   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 056   ----------------------------------------
fob_2_056:
	.byte		N12   , An1 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 057   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 058   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 059   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 060   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 061   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 062   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 063   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 064   ----------------------------------------
fob_2_064:
	.byte		N12   , Ds1 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	fob_2_064
@ 066   ----------------------------------------
	.byte	PATT
	 .word	fob_2_064
@ 067   ----------------------------------------
	.byte	PATT
	 .word	fob_2_064
@ 068   ----------------------------------------
	.byte	W24
@ 069   ----------------------------------------
	.byte	W24
@ 070   ----------------------------------------
	.byte	W24
@ 071   ----------------------------------------
	.byte	W24
@ 072   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 073   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 074   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 075   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 076   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 077   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 078   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 079   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 080   ----------------------------------------
	.byte		N24   , As1 , v096
	.byte	W24
@ 081   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 082   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 083   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 084   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 085   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 086   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 087   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 088   ----------------------------------------
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte	W24
@ 089   ----------------------------------------
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte	W24
@ 090   ----------------------------------------
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte	W24
@ 091   ----------------------------------------
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte	W24
@ 092   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 093   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 094   ----------------------------------------
	.byte		        An1 
	.byte	W24
@ 095   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 096   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 097   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 098   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 099   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 100   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 101   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 102   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 103   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 104   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 105   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 106   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 107   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 108   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 109   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 110   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 111   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 112   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 113   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 114   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 115   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 116   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 117   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 118   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 119   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 120   ----------------------------------------
	.byte		        Ds1 
	.byte	W24
@ 121   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 122   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 123   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 124   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 125   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 126   ----------------------------------------
	.byte		        An1 
	.byte	W24
@ 127   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 128   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 129   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 130   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 131   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 132   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 133   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 134   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 135   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 136   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 137   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 138   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 139   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 140   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 141   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 142   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 143   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 144   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 145   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 146   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 147   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 148   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 149   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 150   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 151   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 152   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 153   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 154   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 155   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 156   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 157   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 158   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 159   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 160   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 161   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 162   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 163   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 164   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 165   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 166   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 167   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 168   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 169   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 170   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 171   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 172   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 173   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 174   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 175   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 176   ----------------------------------------
	.byte		N12   , Ds1 , v096
	.byte		N12   , As1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
@ 177   ----------------------------------------
	.byte	W24
@ 178   ----------------------------------------
	.byte	W24
@ 179   ----------------------------------------
	.byte	W24
@ 180   ----------------------------------------
	.byte		N24   , Cs1 
	.byte	W24
@ 181   ----------------------------------------
	.byte	W24
@ 182   ----------------------------------------
	.byte	W24
@ 183   ----------------------------------------
	.byte	W24
@ 184   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 185   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 186   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 187   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 188   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 189   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 190   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 191   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 192   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 193   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 194   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 195   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 196   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 197   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 198   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 199   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 200   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 201   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 202   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 203   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 204   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 205   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 206   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 207   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 208   ----------------------------------------
	.byte	PATT
	 .word	fob_2_064
@ 209   ----------------------------------------
	.byte	PATT
	 .word	fob_2_064
@ 210   ----------------------------------------
	.byte	PATT
	 .word	fob_2_064
@ 211   ----------------------------------------
	.byte	PATT
	 .word	fob_2_064
@ 212   ----------------------------------------
	.byte	W24
@ 213   ----------------------------------------
	.byte	W24
@ 214   ----------------------------------------
	.byte	W24
@ 215   ----------------------------------------
	.byte	W24
@ 216   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 217   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 218   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 219   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 220   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 221   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 222   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 223   ----------------------------------------
	.byte	PATT
	 .word	fob_2_056
@ 224   ----------------------------------------
	.byte		N24   , As1 , v096
	.byte	W24
@ 225   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 226   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 227   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 228   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 229   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 230   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 231   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 232   ----------------------------------------
	.byte		        Ds1 
	.byte	W24
@ 233   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 234   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 235   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 236   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 237   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 238   ----------------------------------------
	.byte		        An1 
	.byte	W24
@ 239   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 240   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 241   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 242   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 243   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 244   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 245   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 246   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 247   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 248   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 249   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 250   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 251   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 252   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 253   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 254   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 255   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 256   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 257   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 258   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 259   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 260   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 261   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 262   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 263   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 264   ----------------------------------------
	.byte		        Ds1 
	.byte	W24
@ 265   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 266   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 267   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 268   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 269   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 270   ----------------------------------------
	.byte		        An1 
	.byte	W24
@ 271   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 272   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 273   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 274   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 275   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 276   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 277   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 278   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 279   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 280   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 281   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 282   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 283   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 284   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 285   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 286   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 287   ----------------------------------------
	.byte		N24   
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
	.byte		N12   , As1 
	.byte	W24
@ 293   ----------------------------------------
	.byte	W24
@ 294   ----------------------------------------
	.byte	W24
@ 295   ----------------------------------------
	.byte	W24
@ 296   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 297   ----------------------------------------
	.byte	W24
@ 298   ----------------------------------------
	.byte	W24
@ 299   ----------------------------------------
	.byte	W24
@ 300   ----------------------------------------
	.byte		        Cs2 
	.byte	W24
@ 301   ----------------------------------------
	.byte	W24
@ 302   ----------------------------------------
	.byte		        Cn2 
	.byte	W24
@ 303   ----------------------------------------
	.byte	W24
@ 304   ----------------------------------------
	.byte		        Cs2 
	.byte	W24
@ 305   ----------------------------------------
	.byte	W24
@ 306   ----------------------------------------
	.byte	W24
@ 307   ----------------------------------------
	.byte	W24
@ 308   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 309   ----------------------------------------
	.byte	W24
@ 310   ----------------------------------------
	.byte	W24
@ 311   ----------------------------------------
	.byte	W24
@ 312   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 313   ----------------------------------------
	.byte	W24
@ 314   ----------------------------------------
	.byte	W24
@ 315   ----------------------------------------
	.byte	W24
@ 316   ----------------------------------------
	.byte		        Cs2 
	.byte	W24
@ 317   ----------------------------------------
	.byte	W24
@ 318   ----------------------------------------
	.byte		        Cn2 
	.byte	W24
@ 319   ----------------------------------------
	.byte	W24
@ 320   ----------------------------------------
	.byte		N96   , Cs1 
	.byte	W24
@ 321   ----------------------------------------
	.byte	W24
@ 322   ----------------------------------------
	.byte	W24
@ 323   ----------------------------------------
	.byte	W24
@ 324   ----------------------------------------
	.byte		        As0 
	.byte	W24
@ 325   ----------------------------------------
	.byte	W24
@ 326   ----------------------------------------
	.byte	W24
@ 327   ----------------------------------------
	.byte	W24
@ 328   ----------------------------------------
	.byte		        Gs0 
	.byte	W24
@ 329   ----------------------------------------
	.byte	W24
@ 330   ----------------------------------------
	.byte	W24
@ 331   ----------------------------------------
	.byte	W24
@ 332   ----------------------------------------
	.byte		N48   , Cs1 
	.byte	W24
@ 333   ----------------------------------------
	.byte	W24
@ 334   ----------------------------------------
	.byte		        Cn1 
	.byte	W24
@ 335   ----------------------------------------
	.byte	W24
@ 336   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 337   ----------------------------------------
	.byte	PATT
	 .word	fob_2_020
@ 338   ----------------------------------------
fob_2_338:
	.byte		N12   , Cn2 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 339   ----------------------------------------
	.byte	PATT
	 .word	fob_2_338
@ 340   ----------------------------------------
fob_2_340:
	.byte		N12   , Cs2 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 341   ----------------------------------------
	.byte	PATT
	 .word	fob_2_340
@ 342   ----------------------------------------
fob_2_342:
	.byte		N12   , Ds2 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 343   ----------------------------------------
	.byte	PATT
	 .word	fob_2_342
@ 344   ----------------------------------------
	.byte	PATT
	 .word	fob_2_342
@ 345   ----------------------------------------
	.byte	PATT
	 .word	fob_2_342
@ 346   ----------------------------------------
	.byte	W24
@ 347   ----------------------------------------
	.byte	W24
@ 348   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 349   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 350   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 351   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 352   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 353   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 354   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 355   ----------------------------------------
	.byte	PATT
	 .word	fob_2_028
@ 356   ----------------------------------------
	.byte	W24
@ 357   ----------------------------------------
	.byte	W24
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
	.byte		N24   , As1 , v096
	.byte	W24
@ 424   ----------------------------------------
	.byte	W24
@ 425   ----------------------------------------
	.byte	W24
@ 426   ----------------------------------------
	.byte	W24
@ 427   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 428   ----------------------------------------
	.byte		        Ds1 
	.byte	W24
@ 429   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 430   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 431   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 432   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 433   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 434   ----------------------------------------
	.byte		        An1 
	.byte	W24
@ 435   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 436   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 437   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 438   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 439   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 440   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 441   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 442   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 443   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 444   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 445   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 446   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 447   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 448   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 449   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 450   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 451   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 452   ----------------------------------------
	.byte	W24
@ 453   ----------------------------------------
	.byte	W24
@ 454   ----------------------------------------
	.byte	W24
@ 455   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 456   ----------------------------------------
	.byte	W24
@ 457   ----------------------------------------
	.byte	W24
@ 458   ----------------------------------------
	.byte	W24
@ 459   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 460   ----------------------------------------
	.byte		        Ds1 
	.byte	W24
@ 461   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 462   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 463   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 464   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 465   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 466   ----------------------------------------
	.byte		        An1 
	.byte	W24
@ 467   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 468   ----------------------------------------
	.byte		        As1 
	.byte	W24
@ 469   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 470   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 471   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 472   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 473   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 474   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 475   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 476   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 477   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 478   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 479   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 480   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 481   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 482   ----------------------------------------
	.byte		N24   
	.byte	W24
@ 483   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte	GOTO
	 .word	fob_2_B1
fob_2_B2:
@ 484   ----------------------------------------
	.byte		TIE   , As0 , v096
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
	.byte		EOT   
@ 492   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

fob:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	fob_pri	@ Priority
	.byte	fob_rev	@ Reverb.

	.word	fob_grp

	.word	fob_1
	.word	fob_2

	.end
