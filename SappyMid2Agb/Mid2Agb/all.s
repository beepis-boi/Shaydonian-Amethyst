	.include "MPlayDef.s"

	.equ	all_grp, voicegroup000
	.equ	all_pri, 0
	.equ	all_rev, 0
	.equ	all_mvl, 127
	.equ	all_key, 0
	.equ	all_tbs, 1
	.equ	all_exg, 0
	.equ	all_cmp, 1

	.section .rodata
	.global	all
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

all_1:
	.byte	KEYSH , all_key+0
all_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 190*all_tbs/2
	.byte		VOICE , 30
	.byte		VOL   , 108*all_mvl/mxv
	.byte		N24   , Cn1 , v092
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W48
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W12
@ 001   ----------------------------------------
all_1_001:
	.byte	W12
	.byte		N24   , Dn1 , v092
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W84
	.byte	PEND
@ 002   ----------------------------------------
all_1_002:
	.byte		N12   , Fn1 , v092
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte	W36
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
all_1_003:
	.byte	W12
	.byte		N24   , Fs1 , v092
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W24
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N24   , Fn1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W24
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W48
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W12
@ 005   ----------------------------------------
	.byte	PATT
	 .word	all_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	all_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	all_1_003
@ 008   ----------------------------------------
	.byte		N24   , Cn1 , v092
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W24
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        As0 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Bn1 
	.byte	W24
@ 009   ----------------------------------------
	.byte		        Cn1 
	.byte		N24   , Cn2 
	.byte	W24
	.byte		        Gn0 
	.byte		N24   , Gn1 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N72   , Cs1 
	.byte		TIE   , Cs2 
	.byte	W24
@ 010   ----------------------------------------
	.byte	W48
	.byte		N96   , Cs1 
	.byte		N96   , Gs1 
	.byte	W48
@ 011   ----------------------------------------
	.byte	W48
	.byte		EOT   , Cs2 
	.byte		N36   , Ds1 
	.byte		N36   , As1 
	.byte		N36   , Ds2 
	.byte	W36
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W12
@ 012   ----------------------------------------
all_1_012:
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
all_1_013:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N24   , Ds1 
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
all_1_014:
	.byte	W12
	.byte		N12   , Ds1 , v092
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
all_1_015:
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte		N24   , Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	all_1_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	all_1_013
@ 018   ----------------------------------------
	.byte	PATT
	 .word	all_1_014
@ 019   ----------------------------------------
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte		N24   , Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Cn2 
	.byte	W12
@ 020   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
@ 021   ----------------------------------------
all_1_021:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W24
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
	.byte	PEND
@ 022   ----------------------------------------
all_1_022:
	.byte	W24
	.byte		N24   , Cn3 , v092
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 023   ----------------------------------------
all_1_023:
	.byte		N24   , Cn3 , v092
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   , Ds3 
	.byte	W12
	.byte	PEND
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 024   ----------------------------------------
	.byte	PATT
	 .word	all_1_022
@ 025   ----------------------------------------
	.byte		N24   , Ds3 , v092
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N36   , Dn3 
	.byte	W12
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W24
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 026   ----------------------------------------
	.byte	PATT
	 .word	all_1_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	all_1_023
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N60   , Cn1 
	.byte		N60   , Gn1 
	.byte		N60   , Cn2 
	.byte	W12
@ 028   ----------------------------------------
all_1_028:
	.byte	W24
	.byte		N24   , As2 , v092
	.byte		N24   , Cn3 
	.byte	W24
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
all_1_029:
	.byte		N12   , An1 , v092
	.byte		N12   , An2 
	.byte		N24   , Ds3 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , Gs2 
	.byte		N12   , An2 
	.byte		N36   , Dn3 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
all_1_030:
	.byte	W24
	.byte		N24   , Ds3 , v092
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N24   , Fs3 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
all_1_031:
	.byte		N36   , Ds3 , v092
	.byte		N36   , Gn3 
	.byte	W36
	.byte		        Ds3 
	.byte	W12
	.byte	PEND
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 032   ----------------------------------------
	.byte	PATT
	 .word	all_1_030
@ 033   ----------------------------------------
	.byte	PATT
	 .word	all_1_031
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Fs1 , v092
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W24
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 034   ----------------------------------------
all_1_034:
	.byte	W24
	.byte		N36   , Cn3 , v092
	.byte		N36   , Gn3 
	.byte	W36
	.byte		        Bn2 
	.byte		N36   , Fs3 
	.byte	W36
	.byte	PEND
@ 035   ----------------------------------------
all_1_035:
	.byte		N36   , As2 , v092
	.byte		N36   , Fn3 
	.byte	W36
	.byte		        An2 
	.byte		N36   , Ds3 
	.byte	W12
	.byte	PEND
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N24   , Gs2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		N60   , Cn1 
	.byte		N60   , Gn1 
	.byte		N60   , Cn2 
	.byte	W12
@ 036   ----------------------------------------
all_1_036:
	.byte		N48   , Gn2 , v092
	.byte		N48   , Cn3 
	.byte	W48
	.byte		N12   , As1 
	.byte		N48   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
all_1_037:
	.byte		N12   , An1 , v092
	.byte		N72   , Gn2 
	.byte		N12   , An2 
	.byte		N96   , Cn3 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
all_1_038:
	.byte		N12   , Cn1 , v092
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
	.byte		N72   , As1 
	.byte		N72   , Fn2 
	.byte		N72   , As2 
	.byte		N48   , Cn3 
	.byte	W48
	.byte	PEND
@ 039   ----------------------------------------
all_1_039:
	.byte		N48   , Cn3 , v092
	.byte	W24
	.byte		N24   , Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 , v064
	.byte		N24   , Cs3 , v092
	.byte	W24
	.byte		        Cn2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte	PEND
@ 040   ----------------------------------------
all_1_040:
	.byte		N72   , Cn2 , v092
	.byte		N72   , Gn2 
	.byte		N72   , Cn3 
	.byte	W48
	.byte		N48   , Dn3 
	.byte		N48   , Fs3 
	.byte	W24
	.byte		N24   , Ds2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
all_1_041:
	.byte		N24   , Ds2 , v092
	.byte		N24   , As2 
	.byte		N96   , Ds3 
	.byte		N96   , Gn3 
	.byte	W24
	.byte		N24   , Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		N48   , Cs2 
	.byte		N48   , Gs2 
	.byte		N48   , Cs3 
	.byte	W48
	.byte	PEND
@ 042   ----------------------------------------
all_1_042:
	.byte		N12   , Cn1 , v092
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
	.byte		N72   , As1 
	.byte		N72   , Fn2 
	.byte		N72   , As2 
	.byte	W48
	.byte	PEND
@ 043   ----------------------------------------
all_1_043:
	.byte	W24
	.byte		N24   , Cs2 , v092
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cn2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte	PEND
@ 044   ----------------------------------------
all_1_044:
	.byte		N72   , Cn2 , v092
	.byte		N72   , Gn2 
	.byte		N72   , Cn3 
	.byte	W72
	.byte		N24   , Ds2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W24
	.byte	PEND
@ 045   ----------------------------------------
all_1_045:
	.byte		N24   , Ds2 , v092
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		N48   , Cs2 
	.byte		N48   , Gs2 
	.byte		N48   , Cs3 
	.byte	W48
	.byte	PEND
@ 046   ----------------------------------------
all_1_046:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		N72   , As1 
	.byte		N72   , Fn2 
	.byte		N24   , As2 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 047   ----------------------------------------
all_1_047:
	.byte		N12   , As2 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cn2 
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
all_1_048:
	.byte		N72   , Cn2 , v092
	.byte		N72   , Gn2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		        Ds2 
	.byte		N24   , As2 
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte	W24
	.byte	PEND
@ 049   ----------------------------------------
all_1_049:
	.byte		N24   , Ds2 , v092
	.byte		N24   , As2 
	.byte		N36   , Cn3 
	.byte		N24   , Ds3 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		N48   , Cs2 
	.byte		N48   , Gs2 
	.byte		N36   , Cn3 , v064
	.byte		N48   , Cs3 , v092
	.byte	W48
	.byte	PEND
@ 050   ----------------------------------------
all_1_050:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N72   , As1 
	.byte		N72   , Fn2 
	.byte		N24   , As2 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
all_1_051:
	.byte		N24   , As2 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Gs2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cn2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte	PEND
@ 052   ----------------------------------------
all_1_052:
	.byte		N72   , Cn2 , v092
	.byte		N24   , Gn2 
	.byte		N72   , Cn3 
	.byte	W24
	.byte		        Gn2 
	.byte	W48
	.byte		N24   , Ds2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W24
	.byte	PEND
@ 053   ----------------------------------------
	.byte	PATT
	 .word	all_1_045
@ 054   ----------------------------------------
all_1_054:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Fn3 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
all_1_055:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , As2 
	.byte		N12   , Cs3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Cs2 
	.byte		N24   , As2 
	.byte		N12   , Cs3 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
all_1_056:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte	PEND
@ 057   ----------------------------------------
all_1_057:
	.byte		N24   , Ds1 , v092
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , Ds1 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , Ds1 
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte	W24
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
all_1_058:
	.byte	W12
	.byte		N12   , As1 , v092
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        As1 
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte	PEND
@ 059   ----------------------------------------
all_1_059:
	.byte		N24   , Fn1 , v092
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , Fn1 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , Fn1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte	W24
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N24   , Gs1 
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte	W12
	.byte	PEND
@ 060   ----------------------------------------
all_1_060:
	.byte	W12
	.byte		N12   , Gs1 , v092
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N24   , Dn3 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N60   , Gn1 
	.byte		N60   , Dn2 
	.byte		N60   , Gn2 
	.byte		N24   , Dn3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte	PEND
@ 061   ----------------------------------------
all_1_061:
	.byte	W12
	.byte		N24   , Cn3 , v092
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte	W12
	.byte		        Fs1 
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W12
	.byte		N36   , As2 
	.byte		N36   , Fn3 
	.byte	W12
	.byte		N24   , Fn1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W24
	.byte	PEND
@ 062   ----------------------------------------
all_1_062:
	.byte		N12   , Fs1 , v092
	.byte		N12   , Fs2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N36   , Fs2 
	.byte		N60   , Cn3 
	.byte		N36   , Fs3 
	.byte	W36
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Ds2 
	.byte		N24   , Ds3 
	.byte	W24
	.byte	PEND
@ 063   ----------------------------------------
	.byte	PATT
	 .word	all_1_056
@ 064   ----------------------------------------
	.byte	PATT
	 .word	all_1_057
@ 065   ----------------------------------------
all_1_065:
	.byte	W12
	.byte		N12   , As1 , v092
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        As1 
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte	W12
	.byte	PEND
@ 066   ----------------------------------------
all_1_066:
	.byte		N24   , Fn1 , v092
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W24
	.byte		N12   , Fn1 
	.byte		N24   , Dn3 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		        Fn1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W12
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte	W12
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N24   , Gs1 
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte	W12
	.byte	PEND
@ 067   ----------------------------------------
	.byte	PATT
	 .word	all_1_060
@ 068   ----------------------------------------
all_1_068:
	.byte	W12
	.byte		N24   , Cn3 , v092
	.byte		N24   , Fn3 
	.byte	W24
	.byte		N30   , As2 
	.byte		N30   , Ds3 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W18
	.byte		N42   , As2 
	.byte		N42   , Fn3 
	.byte	W06
	.byte		N24   , Fn1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W24
	.byte	PEND
@ 069   ----------------------------------------
all_1_069:
	.byte		N12   , Fs1 , v092
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N36   , Fs1 
	.byte		N36   , Cs2 
	.byte		N36   , Fs2 
	.byte		N84   , Cn3 
	.byte	W36
	.byte		N24   , Fn1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W24
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte	PEND
@ 070   ----------------------------------------
all_1_070:
	.byte		N84   , Cn1 , v092
	.byte		N84   , Gn1 
	.byte		N84   , Cn2 
	.byte	W48
	.byte		N36   , Dn3 
	.byte		N36   , Fs3 
	.byte	W36
	.byte		N24   , Gn1 
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte		N60   , Ds3 
	.byte		N60   , Gn3 
	.byte	W12
	.byte	PEND
@ 071   ----------------------------------------
all_1_071:
	.byte	W12
	.byte		N12   , Gn1 , v092
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W24
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W24
	.byte	PEND
@ 072   ----------------------------------------
all_1_072:
	.byte		N24   , Ds1 , v092
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N36   , Dn3 
	.byte		N36   , Fs3 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte		N60   , Ds3 
	.byte		N60   , Gn3 
	.byte	W12
	.byte	PEND
@ 073   ----------------------------------------
all_1_073:
	.byte	W12
	.byte		N12   , Fs1 , v092
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte	PEND
@ 074   ----------------------------------------
	.byte	PATT
	 .word	all_1_070
@ 075   ----------------------------------------
	.byte	PATT
	 .word	all_1_071
@ 076   ----------------------------------------
all_1_076:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
	.byte	PEND
@ 077   ----------------------------------------
	.byte	PATT
	 .word	all_1_021
@ 078   ----------------------------------------
	.byte	PATT
	 .word	all_1_022
@ 079   ----------------------------------------
	.byte	PATT
	 .word	all_1_023
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 080   ----------------------------------------
	.byte	W24
	.byte		N24   , Cn3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , Fs3 
	.byte	W24
@ 081   ----------------------------------------
	.byte		        Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N36   , Dn3 
	.byte		N60   , Gn3 
	.byte	W12
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W24
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 082   ----------------------------------------
	.byte	PATT
	 .word	all_1_022
@ 083   ----------------------------------------
	.byte	PATT
	 .word	all_1_023
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N60   , Cn1 
	.byte		N60   , Gn1 
	.byte		N60   , Cn2 
	.byte	W12
@ 084   ----------------------------------------
	.byte	PATT
	 .word	all_1_028
@ 085   ----------------------------------------
	.byte	PATT
	 .word	all_1_029
@ 086   ----------------------------------------
	.byte	PATT
	 .word	all_1_030
@ 087   ----------------------------------------
	.byte	PATT
	 .word	all_1_031
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 088   ----------------------------------------
	.byte	PATT
	 .word	all_1_030
@ 089   ----------------------------------------
	.byte	PATT
	 .word	all_1_031
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Fs1 , v092
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W24
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		TIE   , Cn1 
	.byte		TIE   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W12
@ 090   ----------------------------------------
	.byte	PATT
	 .word	all_1_034
@ 091   ----------------------------------------
	.byte	PATT
	 .word	all_1_035
	.byte		EOT   , Cn1 
	.byte		        Gn1 
	.byte		        Cn2 
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N24   , Gs2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		N60   , Cn1 
	.byte		N60   , Gn1 
	.byte		N60   , Cn2 
	.byte	W12
@ 092   ----------------------------------------
	.byte	PATT
	 .word	all_1_036
@ 093   ----------------------------------------
	.byte	PATT
	 .word	all_1_037
@ 094   ----------------------------------------
	.byte	PATT
	 .word	all_1_038
@ 095   ----------------------------------------
	.byte	PATT
	 .word	all_1_039
@ 096   ----------------------------------------
	.byte	PATT
	 .word	all_1_040
@ 097   ----------------------------------------
	.byte	PATT
	 .word	all_1_041
@ 098   ----------------------------------------
	.byte	PATT
	 .word	all_1_042
@ 099   ----------------------------------------
	.byte	PATT
	 .word	all_1_043
@ 100   ----------------------------------------
	.byte	PATT
	 .word	all_1_044
@ 101   ----------------------------------------
	.byte	PATT
	 .word	all_1_045
@ 102   ----------------------------------------
	.byte	PATT
	 .word	all_1_046
@ 103   ----------------------------------------
	.byte	PATT
	 .word	all_1_047
@ 104   ----------------------------------------
	.byte	PATT
	 .word	all_1_048
@ 105   ----------------------------------------
	.byte	PATT
	 .word	all_1_049
@ 106   ----------------------------------------
	.byte	PATT
	 .word	all_1_050
@ 107   ----------------------------------------
	.byte	PATT
	 .word	all_1_051
@ 108   ----------------------------------------
	.byte	PATT
	 .word	all_1_052
@ 109   ----------------------------------------
	.byte	PATT
	 .word	all_1_045
@ 110   ----------------------------------------
	.byte	PATT
	 .word	all_1_054
@ 111   ----------------------------------------
	.byte	PATT
	 .word	all_1_055
@ 112   ----------------------------------------
	.byte	PATT
	 .word	all_1_056
@ 113   ----------------------------------------
	.byte	PATT
	 .word	all_1_057
@ 114   ----------------------------------------
	.byte	PATT
	 .word	all_1_058
@ 115   ----------------------------------------
	.byte	PATT
	 .word	all_1_059
@ 116   ----------------------------------------
	.byte	PATT
	 .word	all_1_060
@ 117   ----------------------------------------
	.byte	PATT
	 .word	all_1_061
@ 118   ----------------------------------------
	.byte	PATT
	 .word	all_1_062
@ 119   ----------------------------------------
	.byte	PATT
	 .word	all_1_056
@ 120   ----------------------------------------
	.byte	PATT
	 .word	all_1_057
@ 121   ----------------------------------------
	.byte	PATT
	 .word	all_1_065
@ 122   ----------------------------------------
	.byte	PATT
	 .word	all_1_066
@ 123   ----------------------------------------
	.byte	PATT
	 .word	all_1_060
@ 124   ----------------------------------------
	.byte	PATT
	 .word	all_1_068
@ 125   ----------------------------------------
	.byte	PATT
	 .word	all_1_069
@ 126   ----------------------------------------
	.byte	PATT
	 .word	all_1_070
@ 127   ----------------------------------------
	.byte	PATT
	 .word	all_1_071
@ 128   ----------------------------------------
	.byte	PATT
	 .word	all_1_072
@ 129   ----------------------------------------
	.byte	PATT
	 .word	all_1_073
@ 130   ----------------------------------------
	.byte	PATT
	 .word	all_1_070
@ 131   ----------------------------------------
	.byte	PATT
	 .word	all_1_071
@ 132   ----------------------------------------
	.byte	PATT
	 .word	all_1_076
@ 133   ----------------------------------------
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W24
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W12
@ 134   ----------------------------------------
all_1_134:
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte	PEND
@ 135   ----------------------------------------
all_1_135:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Dn1 
	.byte		N24   , As2 
	.byte	W12
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte	W12
	.byte	PEND
@ 136   ----------------------------------------
all_1_136:
	.byte		N12   , As2 , v092
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Ds1 
	.byte	W12
	.byte	PEND
@ 137   ----------------------------------------
all_1_137:
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N24   , Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte		N12   , As2 
	.byte	W12
	.byte		N24   
	.byte	W12
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W12
	.byte	PEND
@ 138   ----------------------------------------
	.byte	PATT
	 .word	all_1_134
@ 139   ----------------------------------------
	.byte	PATT
	 .word	all_1_135
@ 140   ----------------------------------------
	.byte	PATT
	 .word	all_1_136
@ 141   ----------------------------------------
	.byte	PATT
	 .word	all_1_137
@ 142   ----------------------------------------
all_1_142:
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte		N24   , Dn3 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte	PEND
@ 143   ----------------------------------------
all_1_143:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N24   , Dn3 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Dn1 
	.byte		N24   , Ds3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		        Ds1 
	.byte		N24   , As1 
	.byte		N24   , Ds2 
	.byte	W12
	.byte	PEND
@ 144   ----------------------------------------
all_1_144:
	.byte		N24   , Dn3 , v092
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 145   ----------------------------------------
	.byte	PATT
	 .word	all_1_015
@ 146   ----------------------------------------
	.byte	PATT
	 .word	all_1_142
@ 147   ----------------------------------------
	.byte	PATT
	 .word	all_1_143
@ 148   ----------------------------------------
	.byte	PATT
	 .word	all_1_144
@ 149   ----------------------------------------
	.byte		N12   , Ds1 , v092
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte		N24   , Dn3 
	.byte		N24   , Fs4 
	.byte	W24
	.byte		        Cs1 
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn4 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Cn2 
	.byte	W12
@ 150   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Fn3 
	.byte	W12
@ 151   ----------------------------------------
	.byte	PATT
	 .word	all_1_055
@ 152   ----------------------------------------
	.byte	PATT
	 .word	all_1_056
@ 153   ----------------------------------------
	.byte	PATT
	 .word	all_1_057
@ 154   ----------------------------------------
	.byte	PATT
	 .word	all_1_058
@ 155   ----------------------------------------
	.byte	PATT
	 .word	all_1_059
@ 156   ----------------------------------------
	.byte	PATT
	 .word	all_1_060
@ 157   ----------------------------------------
	.byte	PATT
	 .word	all_1_061
@ 158   ----------------------------------------
	.byte	PATT
	 .word	all_1_062
@ 159   ----------------------------------------
	.byte	PATT
	 .word	all_1_056
@ 160   ----------------------------------------
	.byte	PATT
	 .word	all_1_057
@ 161   ----------------------------------------
	.byte	PATT
	 .word	all_1_065
@ 162   ----------------------------------------
	.byte	PATT
	 .word	all_1_066
@ 163   ----------------------------------------
	.byte	PATT
	 .word	all_1_060
@ 164   ----------------------------------------
	.byte	PATT
	 .word	all_1_068
@ 165   ----------------------------------------
	.byte	PATT
	 .word	all_1_069
@ 166   ----------------------------------------
	.byte	PATT
	 .word	all_1_070
@ 167   ----------------------------------------
	.byte	PATT
	 .word	all_1_071
@ 168   ----------------------------------------
	.byte	PATT
	 .word	all_1_072
@ 169   ----------------------------------------
	.byte	PATT
	 .word	all_1_073
@ 170   ----------------------------------------
	.byte	PATT
	 .word	all_1_070
@ 171   ----------------------------------------
	.byte	PATT
	 .word	all_1_071
@ 172   ----------------------------------------
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte		N36   , Dn3 
	.byte		N36   , Fs3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W12
	.byte		N60   , Ds3 
	.byte		N60   , Gn3 
	.byte	W12
@ 173   ----------------------------------------
	.byte	PATT
	 .word	all_1_076
@ 174   ----------------------------------------
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		TIE   , Gs1 
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W12
@ 175   ----------------------------------------
	.byte	W96
@ 176   ----------------------------------------
	.byte	W96
@ 177   ----------------------------------------
	.byte		N24   , As2 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 178   ----------------------------------------
	.byte		N48   
	.byte	W96
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
@ 179   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	all_1_B1
all_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

all_2:
	.byte	KEYSH , all_key+0
all_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 33
	.byte		VOL   , 76*all_mvl/mxv
	.byte		N24   , Cn1 , v092
	.byte	W24
	.byte		N24   
	.byte	W48
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N24   
	.byte	W12
@ 001   ----------------------------------------
	.byte	W12
	.byte		N24   
	.byte	W84
@ 002   ----------------------------------------
all_2_002:
	.byte		N24   , Fn1 , v092
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   , Fs1 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
all_2_003:
	.byte	W12
	.byte		N24   , Fs1 , v092
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   , Fn1 
	.byte	W24
	.byte		        Ds1 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
	.byte		VOL   , 76*all_mvl/mxv
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N24   
	.byte	W48
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N24   
	.byte	W12
@ 005   ----------------------------------------
	.byte	W12
	.byte		N24   
	.byte	W84
@ 006   ----------------------------------------
	.byte	PATT
	 .word	all_2_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	all_2_003
@ 008   ----------------------------------------
	.byte		N24   , Cn1 , v092
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
@ 009   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        Cs1 
	.byte	W24
@ 010   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
@ 011   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
@ 012   ----------------------------------------
all_2_012:
	.byte	W12
	.byte		N12   , Cn1 , v092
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
all_2_013:
	.byte		N12   , Cn1 , v092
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
	.byte		        Dn1 
	.byte	W12
	.byte		N24   , Ds1 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
all_2_014:
	.byte	W12
	.byte		N12   , Ds1 , v092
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
all_2_015:
	.byte		N12   , Ds1 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs1 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	all_2_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	all_2_013
@ 018   ----------------------------------------
	.byte	PATT
	 .word	all_2_014
@ 019   ----------------------------------------
	.byte	PATT
	 .word	all_2_015
@ 020   ----------------------------------------
all_2_020:
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte	W12
	.byte		N24   , Fs1 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Fs1 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Fs1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W24
	.byte		N24   , Cn1 
	.byte	W12
@ 022   ----------------------------------------
all_2_022:
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
all_2_023:
	.byte		N12   , Gs1 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 025   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 028   ----------------------------------------
all_2_028:
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
all_2_029:
	.byte		N12   , Gs0 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs0 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 031   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 033   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 034   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 035   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 036   ----------------------------------------
	.byte	PATT
	 .word	all_2_028
@ 037   ----------------------------------------
all_2_037:
	.byte		N12   , Gs0 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs0 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
all_2_038:
	.byte		N24   , Cn0 , v092
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As0 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 039   ----------------------------------------
all_2_039:
	.byte		N24   , As0 , v092
	.byte	W24
	.byte		        Cs1 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte	PEND
@ 040   ----------------------------------------
all_2_040:
	.byte		N24   , Cn1 , v092
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        Ds1 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
all_2_041:
	.byte		N24   , Ds1 , v092
	.byte	W24
	.byte		        Cs1 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 042   ----------------------------------------
all_2_042:
	.byte		N24   , Cn0 , v092
	.byte	W24
	.byte		N24   
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N24   , As0 
	.byte		N24   , As2 
	.byte	W24
	.byte		        As0 
	.byte		N12   , As2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
all_2_043:
	.byte		N24   , As0 , v092
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N24   , Cs1 
	.byte		N24   , As2 
	.byte	W24
	.byte		        Cs1 
	.byte		N12   , As2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte	PEND
@ 044   ----------------------------------------
all_2_044:
	.byte		N24   , Cn1 , v092
	.byte		N24   , As2 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , As2 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , As2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 045   ----------------------------------------
all_2_045:
	.byte		N24   , Ds1 , v092
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N24   , Cs1 
	.byte		N24   , As2 
	.byte	W24
	.byte		        Cs1 
	.byte		N24   , As2 , v072
	.byte	W24
	.byte		        Cs1 , v092
	.byte		N24   , As2 , v052
	.byte	W24
	.byte	PEND
@ 046   ----------------------------------------
	.byte	PATT
	 .word	all_2_038
@ 047   ----------------------------------------
	.byte	PATT
	 .word	all_2_039
@ 048   ----------------------------------------
	.byte	PATT
	 .word	all_2_040
@ 049   ----------------------------------------
	.byte	PATT
	 .word	all_2_041
@ 050   ----------------------------------------
	.byte	PATT
	 .word	all_2_038
@ 051   ----------------------------------------
	.byte	PATT
	 .word	all_2_039
@ 052   ----------------------------------------
all_2_052:
	.byte		N24   , Cn1 , v092
	.byte	W24
	.byte		N24   
	.byte		N24   , Gn2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Gn2 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
all_2_053:
	.byte		N24   , Ds1 , v092
	.byte		N24   , Gn2 
	.byte	W24
	.byte		        Cs1 
	.byte		N24   , Gn2 
	.byte	W24
	.byte		        Cs1 
	.byte		N36   , As2 
	.byte	W24
	.byte		N24   , Cs1 
	.byte	W24
	.byte	PEND
@ 054   ----------------------------------------
all_2_054:
	.byte		N12   , Cn0 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As0 
	.byte	W24
	.byte		N12   , Cn0 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As0 
	.byte	W24
	.byte	PEND
@ 055   ----------------------------------------
all_2_055:
	.byte		N12   , Cn1 , v092
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
all_2_056:
	.byte		N12   , Cn1 , v092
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
@ 057   ----------------------------------------
all_2_057:
	.byte		N12   , Ds1 , v092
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
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
all_2_058:
	.byte		N12   , As1 , v092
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
@ 059   ----------------------------------------
all_2_059:
	.byte		N12   , Fn1 , v092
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
	.byte		        Gs1 
	.byte	W12
	.byte	PEND
@ 060   ----------------------------------------
all_2_060:
	.byte		N12   , Gs1 , v092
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
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 061   ----------------------------------------
all_2_061:
	.byte		N12   , Gn1 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 062   ----------------------------------------
all_2_062:
	.byte		N12   , Fs1 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 063   ----------------------------------------
	.byte	PATT
	 .word	all_2_056
@ 064   ----------------------------------------
	.byte	PATT
	 .word	all_2_057
@ 065   ----------------------------------------
	.byte	PATT
	 .word	all_2_058
@ 066   ----------------------------------------
	.byte	PATT
	 .word	all_2_059
@ 067   ----------------------------------------
	.byte	PATT
	 .word	all_2_060
@ 068   ----------------------------------------
	.byte	PATT
	 .word	all_2_061
@ 069   ----------------------------------------
all_2_069:
	.byte		N12   , Fs1 , v092
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Fn1 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As2 
	.byte	W12
	.byte	PEND
@ 070   ----------------------------------------
all_2_070:
	.byte		N12   , Cn1 , v092
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn1 
	.byte		N36   , Cn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 071   ----------------------------------------
all_2_071:
	.byte		N12   , Gn1 , v092
	.byte	W12
	.byte		N12   
	.byte		N36   , Gn3 
	.byte		N36   , Gn4 
	.byte	W12
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 072   ----------------------------------------
all_2_072:
	.byte		N12   , Ds1 , v092
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N12   
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Ds1 
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte	W12
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte	PEND
@ 073   ----------------------------------------
all_2_073:
	.byte		N12   , Fs1 , v092
	.byte	W12
	.byte		N12   
	.byte		N36   , Gn3 
	.byte		N36   , Gn4 
	.byte	W12
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fs3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 074   ----------------------------------------
all_2_074:
	.byte		N12   , Cn1 , v092
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cn1 
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 075   ----------------------------------------
	.byte	PATT
	 .word	all_2_071
@ 076   ----------------------------------------
all_2_076:
	.byte		N12   , Cn1 , v092
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , As2 , v076
	.byte	W24
	.byte	PEND
@ 077   ----------------------------------------
	.byte		N12   , Cn1 , v092
	.byte		N24   , As2 , v064
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , As2 , v052
	.byte	W24
	.byte		N12   , Fs1 , v092
	.byte		N24   , As2 , v040
	.byte	W12
	.byte		N12   , Gn1 , v092
	.byte	W12
	.byte		VOL   , 76*all_mvl/mxv
	.byte		N24   , As2 , v028
	.byte	W12
	.byte		        Cn1 , v092
	.byte	W12
@ 078   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 079   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 080   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 081   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 082   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 083   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 084   ----------------------------------------
	.byte	PATT
	 .word	all_2_028
@ 085   ----------------------------------------
	.byte	PATT
	 .word	all_2_029
@ 086   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 087   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 088   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 089   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 090   ----------------------------------------
	.byte	PATT
	 .word	all_2_022
@ 091   ----------------------------------------
	.byte	PATT
	 .word	all_2_023
@ 092   ----------------------------------------
	.byte	PATT
	 .word	all_2_028
@ 093   ----------------------------------------
	.byte	PATT
	 .word	all_2_037
@ 094   ----------------------------------------
	.byte	PATT
	 .word	all_2_038
@ 095   ----------------------------------------
	.byte	PATT
	 .word	all_2_039
@ 096   ----------------------------------------
	.byte	PATT
	 .word	all_2_040
@ 097   ----------------------------------------
	.byte	PATT
	 .word	all_2_041
@ 098   ----------------------------------------
	.byte	PATT
	 .word	all_2_042
@ 099   ----------------------------------------
	.byte	PATT
	 .word	all_2_043
@ 100   ----------------------------------------
	.byte	PATT
	 .word	all_2_044
@ 101   ----------------------------------------
	.byte	PATT
	 .word	all_2_045
@ 102   ----------------------------------------
	.byte	PATT
	 .word	all_2_038
@ 103   ----------------------------------------
	.byte	PATT
	 .word	all_2_039
@ 104   ----------------------------------------
	.byte	PATT
	 .word	all_2_040
@ 105   ----------------------------------------
	.byte	PATT
	 .word	all_2_041
@ 106   ----------------------------------------
	.byte	PATT
	 .word	all_2_038
@ 107   ----------------------------------------
	.byte	PATT
	 .word	all_2_039
@ 108   ----------------------------------------
	.byte	PATT
	 .word	all_2_052
@ 109   ----------------------------------------
	.byte	PATT
	 .word	all_2_053
@ 110   ----------------------------------------
	.byte	PATT
	 .word	all_2_054
@ 111   ----------------------------------------
	.byte	PATT
	 .word	all_2_055
@ 112   ----------------------------------------
	.byte	PATT
	 .word	all_2_056
@ 113   ----------------------------------------
	.byte	PATT
	 .word	all_2_057
@ 114   ----------------------------------------
	.byte	PATT
	 .word	all_2_058
@ 115   ----------------------------------------
	.byte	PATT
	 .word	all_2_059
@ 116   ----------------------------------------
	.byte	PATT
	 .word	all_2_060
@ 117   ----------------------------------------
	.byte	PATT
	 .word	all_2_061
@ 118   ----------------------------------------
	.byte	PATT
	 .word	all_2_062
@ 119   ----------------------------------------
	.byte	PATT
	 .word	all_2_056
@ 120   ----------------------------------------
	.byte	PATT
	 .word	all_2_057
@ 121   ----------------------------------------
	.byte	PATT
	 .word	all_2_058
@ 122   ----------------------------------------
	.byte	PATT
	 .word	all_2_059
@ 123   ----------------------------------------
	.byte	PATT
	 .word	all_2_060
@ 124   ----------------------------------------
	.byte	PATT
	 .word	all_2_061
@ 125   ----------------------------------------
	.byte	PATT
	 .word	all_2_069
@ 126   ----------------------------------------
	.byte	PATT
	 .word	all_2_070
@ 127   ----------------------------------------
	.byte	PATT
	 .word	all_2_071
@ 128   ----------------------------------------
	.byte	PATT
	 .word	all_2_072
@ 129   ----------------------------------------
	.byte	PATT
	 .word	all_2_073
@ 130   ----------------------------------------
	.byte	PATT
	 .word	all_2_074
@ 131   ----------------------------------------
	.byte	PATT
	 .word	all_2_071
@ 132   ----------------------------------------
	.byte	PATT
	 .word	all_2_076
@ 133   ----------------------------------------
	.byte		N12   , Cn1 , v092
	.byte		N24   , As2 , v064
	.byte	W12
	.byte		N12   , Cn1 , v092
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , As2 , v052
	.byte	W24
	.byte		N12   , Fs1 , v092
	.byte		N24   , As2 , v040
	.byte	W12
	.byte		N12   , Gn1 , v092
	.byte	W12
	.byte		N24   , As2 , v028
	.byte	W12
	.byte		        Cn1 , v092
	.byte	W12
@ 134   ----------------------------------------
	.byte	PATT
	 .word	all_2_012
@ 135   ----------------------------------------
	.byte	PATT
	 .word	all_2_013
@ 136   ----------------------------------------
	.byte	PATT
	 .word	all_2_014
@ 137   ----------------------------------------
	.byte	PATT
	 .word	all_2_015
@ 138   ----------------------------------------
	.byte	PATT
	 .word	all_2_012
@ 139   ----------------------------------------
	.byte	PATT
	 .word	all_2_013
@ 140   ----------------------------------------
	.byte	PATT
	 .word	all_2_014
@ 141   ----------------------------------------
	.byte	PATT
	 .word	all_2_015
@ 142   ----------------------------------------
	.byte	PATT
	 .word	all_2_012
@ 143   ----------------------------------------
	.byte	PATT
	 .word	all_2_013
@ 144   ----------------------------------------
	.byte	PATT
	 .word	all_2_014
@ 145   ----------------------------------------
	.byte	PATT
	 .word	all_2_015
@ 146   ----------------------------------------
	.byte	PATT
	 .word	all_2_012
@ 147   ----------------------------------------
	.byte	PATT
	 .word	all_2_013
@ 148   ----------------------------------------
	.byte	PATT
	 .word	all_2_014
@ 149   ----------------------------------------
	.byte	PATT
	 .word	all_2_015
@ 150   ----------------------------------------
	.byte	PATT
	 .word	all_2_020
@ 151   ----------------------------------------
	.byte	PATT
	 .word	all_2_055
@ 152   ----------------------------------------
	.byte	PATT
	 .word	all_2_056
@ 153   ----------------------------------------
	.byte	PATT
	 .word	all_2_057
@ 154   ----------------------------------------
	.byte	PATT
	 .word	all_2_058
@ 155   ----------------------------------------
	.byte	PATT
	 .word	all_2_059
@ 156   ----------------------------------------
	.byte	PATT
	 .word	all_2_060
@ 157   ----------------------------------------
	.byte	PATT
	 .word	all_2_061
@ 158   ----------------------------------------
	.byte	PATT
	 .word	all_2_062
@ 159   ----------------------------------------
	.byte	PATT
	 .word	all_2_056
@ 160   ----------------------------------------
	.byte	PATT
	 .word	all_2_057
@ 161   ----------------------------------------
	.byte	PATT
	 .word	all_2_058
@ 162   ----------------------------------------
	.byte	PATT
	 .word	all_2_059
@ 163   ----------------------------------------
	.byte	PATT
	 .word	all_2_060
@ 164   ----------------------------------------
	.byte	PATT
	 .word	all_2_061
@ 165   ----------------------------------------
	.byte	PATT
	 .word	all_2_069
@ 166   ----------------------------------------
	.byte	PATT
	 .word	all_2_070
@ 167   ----------------------------------------
	.byte	PATT
	 .word	all_2_071
@ 168   ----------------------------------------
	.byte	PATT
	 .word	all_2_072
@ 169   ----------------------------------------
	.byte	PATT
	 .word	all_2_073
@ 170   ----------------------------------------
	.byte	PATT
	 .word	all_2_074
@ 171   ----------------------------------------
	.byte	PATT
	 .word	all_2_071
@ 172   ----------------------------------------
	.byte		N12   , Cn1 , v092
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 173   ----------------------------------------
	.byte		        Cn1 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N36   , Gn3 
	.byte		N36   , Gn4 
	.byte	W12
	.byte		N24   , Fs1 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , Fs3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W24
@ 174   ----------------------------------------
	.byte		        Cn1 
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn1 
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N24   , As2 
	.byte	W12
	.byte		TIE   , Gs0 
	.byte	W12
@ 175   ----------------------------------------
	.byte		N24   , As2 , v084
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As2 , v076
	.byte	W24
	.byte		N24   
	.byte	W24
@ 176   ----------------------------------------
	.byte		        As2 , v072
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As2 , v064
	.byte	W24
	.byte		N24   
	.byte	W24
@ 177   ----------------------------------------
	.byte		        As2 , v060
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As2 , v048
	.byte	W24
	.byte		N24   
	.byte	W24
@ 178   ----------------------------------------
	.byte		        As2 , v032
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As2 , v020
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		EOT   , Gs0 
@ 179   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	all_2_B1
all_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.10) ****************@

all_3:
	.byte	KEYSH , all_key+0
all_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 89*all_mvl/mxv
	.byte		N06   , Bn0 , v092
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 001   ----------------------------------------
all_3_001:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
all_3_002:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	all_3_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	all_3_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	all_3_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	all_3_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	all_3_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	all_3_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	all_3_001
@ 010   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
@ 012   ----------------------------------------
all_3_012:
	.byte	W12
	.byte		N06   , Bn0 , v092
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte	PEND
@ 013   ----------------------------------------
all_3_013:
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
all_3_014:
	.byte		N06   , As1 , v092
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte	PEND
@ 015   ----------------------------------------
all_3_015:
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	all_3_013
@ 018   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 019   ----------------------------------------
	.byte	PATT
	 .word	all_3_015
@ 020   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v092
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
@ 021   ----------------------------------------
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
@ 022   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 023   ----------------------------------------
all_3_023:
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 025   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 027   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 029   ----------------------------------------
all_3_029:
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 031   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 033   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 034   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 035   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 036   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 037   ----------------------------------------
	.byte		N06   , Dn1 , v092
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 038   ----------------------------------------
all_3_038:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Fs1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Fs1 
	.byte	W24
	.byte	PEND
@ 039   ----------------------------------------
all_3_039:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fs1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Fs1 
	.byte	W24
	.byte	PEND
@ 040   ----------------------------------------
all_3_040:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Fs1 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 042   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 043   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 044   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 045   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 046   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 047   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 048   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 049   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 050   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 051   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 052   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 053   ----------------------------------------
all_3_053:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fs1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte	PEND
@ 054   ----------------------------------------
all_3_054:
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte	PEND
@ 055   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W12
@ 056   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 057   ----------------------------------------
all_3_057:
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 059   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 060   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v092
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
@ 061   ----------------------------------------
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 , v060
	.byte	W06
	.byte		        Dn1 , v064
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte		        Dn1 , v092
	.byte	W06
@ 062   ----------------------------------------
all_3_062:
	.byte		N06   , Bn0 , v092
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte	PEND
@ 063   ----------------------------------------
all_3_063:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte	PEND
@ 064   ----------------------------------------
all_3_064:
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 066   ----------------------------------------
	.byte	PATT
	 .word	all_3_064
@ 067   ----------------------------------------
all_3_067:
	.byte		N06   , As1 , v092
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 068   ----------------------------------------
all_3_068:
	.byte		N06   , As1 , v092
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 , v060
	.byte	W06
	.byte		        Dn1 , v064
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte		        Dn1 , v092
	.byte	W06
	.byte	PEND
@ 069   ----------------------------------------
	.byte	PATT
	 .word	all_3_062
@ 070   ----------------------------------------
all_3_070:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 071   ----------------------------------------
all_3_071:
	.byte		N06   , As1 , v092
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W24
	.byte	PEND
@ 072   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 073   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 074   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 075   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 076   ----------------------------------------
	.byte		VOL   , 89*all_mvl/mxv
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
@ 077   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W12
@ 078   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 079   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 080   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 081   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 082   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 083   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 084   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 085   ----------------------------------------
	.byte	PATT
	 .word	all_3_029
@ 086   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 087   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 088   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 089   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 090   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 091   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 092   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 093   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N09   , As1 
	.byte	W18
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N09   , Dn1 
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N09   , Cn2 
	.byte	W09
	.byte		        Bn1 
	.byte	W09
	.byte		N06   , An1 
	.byte	W06
	.byte		        Bn0 
	.byte		N09   , Gn1 
	.byte	W09
	.byte		        Fn1 
	.byte	W09
	.byte		N06   
	.byte	W06
@ 094   ----------------------------------------
	.byte	PATT
	 .word	all_3_038
@ 095   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 096   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 097   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 098   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 099   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 100   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 101   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 102   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 103   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 104   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 105   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 106   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 107   ----------------------------------------
	.byte	PATT
	 .word	all_3_039
@ 108   ----------------------------------------
	.byte	PATT
	 .word	all_3_040
@ 109   ----------------------------------------
	.byte	PATT
	 .word	all_3_053
@ 110   ----------------------------------------
	.byte	PATT
	 .word	all_3_054
@ 111   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W18
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W12
@ 112   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 113   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 114   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 115   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 116   ----------------------------------------
all_3_116:
	.byte	W12
	.byte		N06   , Bn0 , v092
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 117   ----------------------------------------
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W24
@ 118   ----------------------------------------
	.byte	PATT
	 .word	all_3_062
@ 119   ----------------------------------------
	.byte	PATT
	 .word	all_3_063
@ 120   ----------------------------------------
	.byte	PATT
	 .word	all_3_064
@ 121   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 122   ----------------------------------------
	.byte	PATT
	 .word	all_3_064
@ 123   ----------------------------------------
	.byte	PATT
	 .word	all_3_067
@ 124   ----------------------------------------
	.byte	PATT
	 .word	all_3_068
@ 125   ----------------------------------------
	.byte	PATT
	 .word	all_3_062
@ 126   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 127   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 128   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 129   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 130   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 131   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 132   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W24
@ 133   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W12
@ 134   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 135   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 136   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 137   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 138   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 139   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 140   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 141   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 142   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 143   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 144   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 145   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 146   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 147   ----------------------------------------
	.byte	PATT
	 .word	all_3_023
@ 148   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 149   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N06   , Dn1 , v040
	.byte		N06   , As1 , v092
	.byte	W06
	.byte		        Dn1 , v048
	.byte	W06
	.byte		        Dn1 , v052
	.byte	W06
	.byte		        Dn1 , v060
	.byte	W06
	.byte		        Bn0 , v092
	.byte		N06   , Dn1 , v064
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte		        Dn1 , v092
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
@ 150   ----------------------------------------
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
@ 151   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W12
@ 152   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 153   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 154   ----------------------------------------
	.byte	PATT
	 .word	all_3_012
@ 155   ----------------------------------------
	.byte	PATT
	 .word	all_3_057
@ 156   ----------------------------------------
	.byte	PATT
	 .word	all_3_116
@ 157   ----------------------------------------
	.byte	PATT
	 .word	all_3_068
@ 158   ----------------------------------------
	.byte	PATT
	 .word	all_3_062
@ 159   ----------------------------------------
	.byte	PATT
	 .word	all_3_063
@ 160   ----------------------------------------
	.byte	PATT
	 .word	all_3_064
@ 161   ----------------------------------------
	.byte	PATT
	 .word	all_3_014
@ 162   ----------------------------------------
	.byte	PATT
	 .word	all_3_064
@ 163   ----------------------------------------
	.byte	PATT
	 .word	all_3_067
@ 164   ----------------------------------------
	.byte	PATT
	 .word	all_3_068
@ 165   ----------------------------------------
	.byte	PATT
	 .word	all_3_062
@ 166   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 167   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 168   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 169   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 170   ----------------------------------------
	.byte	PATT
	 .word	all_3_070
@ 171   ----------------------------------------
	.byte	PATT
	 .word	all_3_071
@ 172   ----------------------------------------
all_3_172:
	.byte		N06   , Bn0 , v092
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte	PEND
@ 173   ----------------------------------------
	.byte	PATT
	 .word	all_3_172
@ 174   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W12
@ 175   ----------------------------------------
	.byte	W96
@ 176   ----------------------------------------
	.byte	W96
@ 177   ----------------------------------------
	.byte	W96
@ 178   ----------------------------------------
	.byte	W96
@ 179   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Fn1 
	.byte		N06   , Gn1 
	.byte		N06   , An1 
	.byte		N06   , As1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte		N06   , Cs2 
	.byte		N06   , Dn2 
	.byte	W24
	.byte	GOTO
	 .word	all_3_B1
all_3_B2:
	.byte	FINE

@******************************************************@
	.align	2

all:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	all_pri	@ Priority
	.byte	all_rev	@ Reverb.

	.word	all_grp

	.word	all_1
	.word	all_2
	.word	all_3

	.end
