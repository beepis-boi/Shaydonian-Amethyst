	.include "MPlayDef.s"

	.equ	odd_grp, voicegroup000
	.equ	odd_pri, 0
	.equ	odd_rev, 0
	.equ	odd_mvl, 127
	.equ	odd_key, 0
	.equ	odd_tbs, 1
	.equ	odd_exg, 0
	.equ	odd_cmp, 1

	.section .rodata
	.global	odd
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

odd_1:
	.byte		VOL   , 127*odd_mvl/mxv
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 128*odd_tbs/2
	.byte		VOICE , 1
	.byte		N12   , Ds1 , v052
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N24   , Gs3 
	.byte	W12
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W06
@ 001   ----------------------------------------
	.byte		        Gs3 
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N66   , Gs3 
	.byte	W06
	.byte		N18   , Gn0 
	.byte		N60   , Fn1 
	.byte		N24   , Bn1 
	.byte		N60   , Fn2 
	.byte		N60   , As2 
	.byte		N60   , Dn3 
	.byte		N60   , Fn3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N54   , Cn4 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W06
	.byte		N30   , An1 
	.byte	W18
@ 003   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds0 
	.byte	W06
@ 004   ----------------------------------------
	.byte		        Gn0 
	.byte		N48   , Cn1 
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W06
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
@ 005   ----------------------------------------
	.byte		N84   , Ds0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N12   , Gn0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , As1 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Gn4 
	.byte	W06
@ 006   ----------------------------------------
	.byte		N18   , As0 
	.byte		N18   , As1 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N18   , Cn1 
	.byte		N06   , Gn1 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W06
@ 007   ----------------------------------------
	.byte		N06   , Gn1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Gs0 
	.byte		N06   , Cn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
@ 008   ----------------------------------------
	.byte		        Gs1 
	.byte	W03
	.byte		N21   , Ds2 
	.byte	W03
	.byte		        Gs2 
	.byte	W18
@ 009   ----------------------------------------
	.byte		N48   , Fn0 
	.byte		N06   , Gs0 
	.byte		N18   , Gs1 
	.byte		N06   , Bn1 
	.byte		N03   , Ds2 
	.byte	W03
	.byte		        Gs2 
	.byte	W15
	.byte		N18   , Gs0 
	.byte		N18   , Gs1 
	.byte		N06   , Bn1 
	.byte		N18   , Ds2 
	.byte	W03
	.byte		        Gs2 
	.byte	W03
@ 010   ----------------------------------------
	.byte	W12
	.byte		N24   , Gs0 
	.byte		N18   , Gs1 
	.byte		N18   , Ds2 
	.byte	W03
	.byte		        Gs2 
	.byte	W09
@ 011   ----------------------------------------
	.byte	W06
	.byte		        Gs1 
	.byte		N18   , Ds2 
	.byte	W03
	.byte		        Gs2 
	.byte	W03
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		TIE   , Fn2 
	.byte		N48   , As2 
	.byte		N48   , Ds3 
	.byte		N48   , Fn3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W12
@ 012   ----------------------------------------
	.byte		N36   , Gs3 
	.byte	W24
@ 013   ----------------------------------------
	.byte	W12
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W12
@ 014   ----------------------------------------
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W12
@ 015   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 
	.byte	W12
@ 016   ----------------------------------------
	.byte		N06   , Bn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 017   ----------------------------------------
	.byte		N06   
	.byte		N72   , Ds5 
	.byte	W06
	.byte		N06   , Cs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
@ 018   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 019   ----------------------------------------
	.byte		        Cn1 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N24   , Bn0 
	.byte	W06
	.byte		EOT   , Fn0 
	.byte		        Fn1 
	.byte		        Fn2 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 020   ----------------------------------------
	.byte	W24
@ 021   ----------------------------------------
	.byte		N12   , Gs0 
	.byte	W18
	.byte		N72   , Ds0 
	.byte	W06
@ 022   ----------------------------------------
	.byte		N30   , An0 
	.byte	W24
@ 023   ----------------------------------------
	.byte	W24
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	W24
@ 026   ----------------------------------------
	.byte	W06
	.byte		N06   , Ds0 
	.byte	W18
@ 027   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 028   ----------------------------------------
odd_1_028:
	.byte		N24   , Gs0 , v052
	.byte		N96   , Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W24
@ 030   ----------------------------------------
	.byte	W24
@ 031   ----------------------------------------
	.byte	W24
@ 032   ----------------------------------------
	.byte	PATT
	 .word	odd_1_028
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte	W06
	.byte		N06   , Ds0 , v052
	.byte	W18
@ 035   ----------------------------------------
	.byte	W18
	.byte		N06   
	.byte	W06
@ 036   ----------------------------------------
	.byte		N24   , Cn1 
	.byte		N84   , Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W12
	.byte		N06   , En0 
	.byte	W12
@ 037   ----------------------------------------
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , En0 
	.byte	W18
@ 038   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
@ 039   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn2 
	.byte	W06
	.byte		N06   , Ds0 
	.byte	W06
@ 040   ----------------------------------------
	.byte		N24   , As0 
	.byte		N72   , As1 
	.byte		N96   , Fn2 
	.byte		N96   , As2 
	.byte	W24
@ 041   ----------------------------------------
	.byte	W24
@ 042   ----------------------------------------
	.byte	W18
	.byte		N06   , As0 
	.byte	W06
@ 043   ----------------------------------------
	.byte		N24   , As1 
	.byte	W06
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 044   ----------------------------------------
	.byte		N24   , Gs0 
	.byte		N96   , Gs1 
	.byte		N72   , Ds2 
	.byte		N96   , Gs2 
	.byte	W12
	.byte		N48   , Ds0 
	.byte	W12
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte		N24   , Ds2 
	.byte	W18
	.byte		N06   , Ds0 
	.byte		N06   , Fn0 
	.byte	W06
@ 048   ----------------------------------------
	.byte		N24   , Gs0 
	.byte		N72   , Gs1 
	.byte		N72   , Ds2 
	.byte		N72   , Gs2 
	.byte	W06
	.byte		N06   , Ds0 
	.byte	W06
	.byte		        En0 
	.byte	W12
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W06
	.byte		N36   , Ds0 
	.byte	W18
@ 051   ----------------------------------------
	.byte		N12   , As0 
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W24
@ 052   ----------------------------------------
	.byte		N06   , Ds0 
	.byte		N24   , Cn1 
	.byte		N60   , Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W06
	.byte		N06   , Dn0 
	.byte	W12
	.byte		        En0 
	.byte	W06
@ 053   ----------------------------------------
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
@ 054   ----------------------------------------
	.byte	W06
	.byte		N06   , En0 
	.byte	W06
	.byte		N36   , Cn2 
	.byte	W12
@ 055   ----------------------------------------
	.byte	W12
	.byte		N12   , As0 
	.byte	W06
	.byte		N36   , Ds0 
	.byte	W06
@ 056   ----------------------------------------
	.byte		N96   , As1 
	.byte		N96   , Fn2 
	.byte		N96   , As2 
	.byte	W24
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte		N06   , An0 
	.byte	W18
	.byte		        Fn0 
	.byte	W06
@ 059   ----------------------------------------
	.byte	W18
	.byte		        En0 
	.byte	W06
@ 060   ----------------------------------------
	.byte		N12   , Gs0 
	.byte		N18   , Gs1 
	.byte		N17   , Ds2 
	.byte		N32   , Gs2 
	.byte	W18
	.byte		N06   , Gs0 
	.byte		N06   , Ds1 
	.byte		N76   , Gs1 
	.byte		N42   , Ds2 
	.byte	W06
@ 061   ----------------------------------------
	.byte	W12
	.byte		N24   , Gs2 
	.byte		N60   , Ds3 
	.byte		N60   , Gn3 
	.byte	W12
@ 062   ----------------------------------------
	.byte		N48   , Ds0 
	.byte	W12
	.byte		N18   , Ds2 
	.byte		N18   , Gs2 
	.byte		N12   , Cn3 
	.byte	W12
@ 063   ----------------------------------------
	.byte	W06
	.byte		N18   , As0 
	.byte		N17   , Ds2 
	.byte		N17   , Gs2 
	.byte		N12   , Cn3 
	.byte	W18
@ 064   ----------------------------------------
	.byte		        Gs0 
	.byte		N18   , Gs1 
	.byte		N17   , Ds2 
	.byte		N32   , Gs2 
	.byte	W18
	.byte		N06   , Gs0 
	.byte		N06   , Ds1 
	.byte		N76   , Gs1 
	.byte		N18   , Ds2 
	.byte	W06
@ 065   ----------------------------------------
	.byte		N06   , Dn0 
	.byte	W12
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte		N12   , Cn3 
	.byte		N60   , Ds3 
	.byte		N60   , Gn3 
	.byte		N60   , As3 
	.byte	W12
@ 066   ----------------------------------------
	.byte	W12
	.byte		N30   , Ds0 
	.byte		N17   , Ds2 
	.byte		N18   , Gs2 
	.byte		N12   , Cn3 
	.byte	W12
@ 067   ----------------------------------------
	.byte	W06
	.byte		N18   , As0 
	.byte		N18   , Ds2 
	.byte		N17   , Gs2 
	.byte		N12   , Cn3 
	.byte	W18
@ 068   ----------------------------------------
	.byte		N18   , Gn1 
	.byte		N17   , Cn2 
	.byte		N18   , Gn2 
	.byte		N36   , Cn3 
	.byte	W18
	.byte		N06   , Fn1 
	.byte		N78   , Cn2 
	.byte		N76   , Gn2 
	.byte	W06
@ 069   ----------------------------------------
	.byte		N12   , En0 
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
@ 070   ----------------------------------------
	.byte	W06
	.byte		        En0 
	.byte	W06
	.byte		N18   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
@ 071   ----------------------------------------
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N18   , Gn1 
	.byte		N17   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W18
@ 072   ----------------------------------------
	.byte		N36   , En0 
	.byte		N18   , As0 
	.byte		N18   , As1 
	.byte		N17   , Fn2 
	.byte		N36   , As2 
	.byte	W18
	.byte		N06   , As0 
	.byte		N76   , As1 
	.byte		N78   , Fn2 
	.byte	W06
@ 073   ----------------------------------------
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		        Dn1 
	.byte		N24   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N60   , As3 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W06
@ 074   ----------------------------------------
	.byte		        Fn0 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N17   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W12
@ 075   ----------------------------------------
	.byte	W06
	.byte		N18   , As0 
	.byte		N18   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W18
@ 076   ----------------------------------------
	.byte		TIE   , Gs2 
	.byte		N19   , Cn3 
	.byte		N36   , Fn3 
	.byte	W19
	.byte		N01   , Cn3 
	.byte	W02
	.byte		N04   
	.byte	W03
@ 077   ----------------------------------------
	.byte		N06   , Ds1 
	.byte		N36   , Bn1 
	.byte	W01
	.byte		N01   , Cn3 
	.byte		N01   , Ds3 
	.byte	W02
	.byte		N04   , Cn3 
	.byte		N04   , Ds3 
	.byte	W04
	.byte		N01   , Cn3 
	.byte		N01   , Ds3 
	.byte	W02
	.byte		N04   , Cn3 
	.byte		N04   , Ds3 
	.byte	W03
	.byte		N06   , Bn0 
	.byte	W01
	.byte		N01   , Cn3 
	.byte		N01   , Ds3 
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N04   , Cn3 
	.byte		N04   , Ds3 
	.byte		N04   , Fn3 
	.byte	W04
	.byte		N01   , Cn3 
	.byte		N01   , Fn3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		TIE   , Cn3 
	.byte		N04   , Fn3 
	.byte		N04   , Gn3 
	.byte	W03
@ 078   ----------------------------------------
	.byte	W01
	.byte		N01   , Fn3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		TIE   , Fn3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W03
@ 079   ----------------------------------------
	.byte		N36   , Ds4 
	.byte	W01
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W03
@ 080   ----------------------------------------
	.byte	W01
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W03
	.byte		N84   , Dn4 
	.byte	W01
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte	W02
	.byte		N04   
	.byte	W03
@ 081   ----------------------------------------
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W01
	.byte		N01   , Gs3 
	.byte	W02
@ 082   ----------------------------------------
	.byte		N04   
	.byte	W01
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte	W01
	.byte		N01   , Gs3 
	.byte	W02
	.byte		N04   
	.byte	W01
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   
	.byte	W01
	.byte		N01   , Gs3 
	.byte	W02
	.byte		N04   
	.byte	W01
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W03
@ 083   ----------------------------------------
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W03
	.byte		TIE   , Fn0 
	.byte	W01
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W03
	.byte		EOT   , Gs2 
	.byte		        Cn3 
	.byte		        Fn3 
@ 084   ----------------------------------------
	.byte		N72   , As2 
	.byte		N36   , Ds3 
	.byte		N72   , Gs3 
	.byte	W01
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W03
@ 085   ----------------------------------------
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W03
	.byte		N36   , Cn4 
	.byte	W01
	.byte		N01   , Ds3 
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Fn3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte	W02
	.byte		N04   
	.byte	W03
@ 086   ----------------------------------------
	.byte		N42   , Bn1 
	.byte	W01
	.byte		N01   , Ds3 
	.byte	W02
	.byte		N21   
	.byte	W10
	.byte		N01   , Cn3 
	.byte	W02
	.byte		N04   
	.byte	W04
	.byte		N01   
	.byte	W02
	.byte		N04   
	.byte	W03
@ 087   ----------------------------------------
	.byte		N72   , As2 
	.byte		N13   , Ds3 
	.byte		N72   , Fn3 
	.byte		N72   , As3 
	.byte		N72   , Ds4 
	.byte		N72   , Fn4 
	.byte		N72   , As4 
	.byte	W01
	.byte		N01   , Cn3 
	.byte		N01   , Dn3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Cn3 
	.byte		N04   , Dn3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Dn3 
	.byte		N01   , Gn3 
	.byte	W02
	.byte		N04   , Dn3 
	.byte		N04   , Gn3 
	.byte	W04
	.byte		N01   , Dn3 
	.byte		N01   , Ds3 
	.byte		N01   , Gn3 
	.byte		N01   , Gs3 
	.byte	W02
	.byte		N04   , Dn3 
	.byte		N04   , Ds3 
	.byte		N04   , Gn3 
	.byte		N04   , Gs3 
	.byte	W04
	.byte		N01   , Ds3 
	.byte		N01   , Gs3 
	.byte	W02
	.byte		N04   , Ds3 
	.byte		N04   , Gs3 
	.byte	W03
@ 088   ----------------------------------------
	.byte		N96   , Fn2 
	.byte	W01
	.byte		N01   , Ds3 
	.byte		N01   , Gs3 
	.byte	W02
	.byte		N44   , Ds3 
	.byte		N44   , Gs3 
	.byte	W03
	.byte		N36   , Bn1 
	.byte	W18
@ 089   ----------------------------------------
	.byte	W24
@ 090   ----------------------------------------
	.byte		N01   , Fn3 
	.byte	W01
	.byte		        Cn3 
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N04   , Cn3 
	.byte		N04   , Fn3 
	.byte	W04
	.byte		N01   , Cn3 
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N04   , Cn3 
	.byte		N04   , Fn3 
	.byte	W04
	.byte		N01   , As2 
	.byte		N01   , Cn3 
	.byte		N01   , Ds3 
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N04   , As2 
	.byte		N04   , Cn3 
	.byte		N04   , Ds3 
	.byte		N04   , Fn3 
	.byte	W04
	.byte		N01   , As2 
	.byte		N01   , Ds3 
	.byte	W02
	.byte		N04   , As2 
	.byte		N04   , Ds3 
	.byte	W03
@ 091   ----------------------------------------
	.byte		N06   , Bn1 
	.byte		N24   , Fn4 
	.byte	W12
	.byte		EOT   , Fn0 
	.byte		N06   , Bn0 
	.byte		N06   , Bn1 
	.byte	W12
@ 092   ----------------------------------------
odd_1_092:
	.byte		N12   , Gs0 , v052
	.byte		N12   , Ds1 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte		N48   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte	PEND
@ 093   ----------------------------------------
	.byte	W24
@ 094   ----------------------------------------
odd_1_094:
	.byte	W12
	.byte		N12   , Cn1 , v052
	.byte		N12   , Gn1 
	.byte		N48   , Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte		N12   , Gn4 
	.byte	W12
	.byte	PEND
@ 095   ----------------------------------------
	.byte	W12
	.byte		        Fn4 
	.byte	W12
@ 096   ----------------------------------------
odd_1_096:
	.byte	W12
	.byte		N12   , As0 , v052
	.byte		N12   , Fn1 
	.byte		N36   , Dn2 
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte		N36   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 097   ----------------------------------------
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 098   ----------------------------------------
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N36   , Ds2 
	.byte		N36   , Gn2 
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , Fn0 
	.byte	W06
@ 099   ----------------------------------------
	.byte		        Gn3 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Fs4 
	.byte	W12
@ 100   ----------------------------------------
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N06   , Fn0 
	.byte		N12   , Gs0 
	.byte		N12   , Ds1 
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte		N48   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte	W12
@ 101   ----------------------------------------
	.byte		N18   , Ds4 
	.byte	W24
@ 102   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N48   , Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 103   ----------------------------------------
	.byte		N06   , Gn0 
	.byte	W12
	.byte		N12   , Dn4 
	.byte	W12
@ 104   ----------------------------------------
	.byte	W12
	.byte		        As0 
	.byte		N12   , Fn1 
	.byte		N36   , Dn2 
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte		N36   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
@ 105   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 106   ----------------------------------------
odd_1_106:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Gn1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N36   , Ds2 
	.byte		N36   , Gn2 
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 107   ----------------------------------------
	.byte		        Cn4 
	.byte	W12
	.byte		        As4 
	.byte	W12
@ 108   ----------------------------------------
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte		N48   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N24   , Cn5 
	.byte	W12
@ 109   ----------------------------------------
	.byte	W24
@ 110   ----------------------------------------
	.byte	PATT
	 .word	odd_1_094
@ 111   ----------------------------------------
	.byte	W06
	.byte		N42   , Fn0 , v052
	.byte	W06
	.byte		N12   , Fn4 
	.byte	W12
@ 112   ----------------------------------------
	.byte	PATT
	 .word	odd_1_096
@ 113   ----------------------------------------
	.byte		N12   , Ds4 , v052
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 114   ----------------------------------------
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte	W06
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N24   , Ds2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 115   ----------------------------------------
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		TIE   , Fn2 
	.byte		N48   , As2 
	.byte		N48   , Ds3 
	.byte		N15   , Gn3 
	.byte		N48   , As3 
	.byte		N24   , Cn5 
	.byte	W12
@ 116   ----------------------------------------
	.byte	W03
	.byte		N32   , Gn3 
	.byte	W09
	.byte		N12   , As4 
	.byte	W12
@ 117   ----------------------------------------
odd_1_117:
	.byte		N12   , As4 , v052
	.byte	W12
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte		N12   , Gn4 
	.byte	W12
	.byte	PEND
@ 118   ----------------------------------------
odd_1_118:
	.byte		N12   , Gn4 , v052
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W12
	.byte	PEND
@ 119   ----------------------------------------
	.byte		N12   , As4 
	.byte	W12
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		N96   , As3 
	.byte		N24   , Ds4 
	.byte		N12   , Gn4 
	.byte		TIE   , As4 
	.byte	W12
@ 120   ----------------------------------------
odd_1_120:
	.byte		N12   , Fn4 , v052
	.byte	W12
	.byte		N84   , Ds4 
	.byte	W12
	.byte	PEND
@ 121   ----------------------------------------
	.byte		N72   , Ds5 
	.byte	W24
@ 122   ----------------------------------------
	.byte	W06
	.byte		N06   , As0 
	.byte	W18
@ 123   ----------------------------------------
	.byte	W12
	.byte		N12   , As3 
	.byte	W12
	.byte		EOT   , Fn0 
	.byte		        Fn1 
	.byte		        Fn2 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As4 
@ 124   ----------------------------------------
	.byte	PATT
	 .word	odd_1_092
@ 125   ----------------------------------------
	.byte		N72   , En0 , v052
	.byte	W24
@ 126   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N48   , Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N06   , Gs0 
	.byte	W06
@ 127   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn4 
	.byte	W12
@ 128   ----------------------------------------
	.byte	PATT
	 .word	odd_1_096
@ 129   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds4 , v052
	.byte	W12
@ 130   ----------------------------------------
	.byte	PATT
	 .word	odd_1_106
@ 131   ----------------------------------------
	.byte		N06   , Ds4 , v052
	.byte	W12
	.byte		N24   , Gn4 
	.byte	W12
@ 132   ----------------------------------------
	.byte		N12   , Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Ds1 
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte		N48   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N06   , Fn4 
	.byte	W12
@ 133   ----------------------------------------
	.byte		N24   , Ds4 
	.byte	W24
@ 134   ----------------------------------------
	.byte	PATT
	 .word	odd_1_094
@ 135   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn4 , v052
	.byte	W12
@ 136   ----------------------------------------
	.byte	PATT
	 .word	odd_1_096
@ 137   ----------------------------------------
	.byte		N06   , Ds4 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
@ 138   ----------------------------------------
	.byte	PATT
	 .word	odd_1_106
@ 139   ----------------------------------------
	.byte		N12   , Ds4 , v052
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N18   , As4 
	.byte	W12
@ 140   ----------------------------------------
	.byte		N12   , Gs0 
	.byte		N12   , Ds1 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W06
	.byte		N06   , En0 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Ds1 
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte		N48   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N18   , Cn5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte	W06
@ 141   ----------------------------------------
	.byte	W24
@ 142   ----------------------------------------
	.byte	PATT
	 .word	odd_1_094
@ 143   ----------------------------------------
	.byte		N12   , Gn4 , v052
	.byte	W12
	.byte		        Fn4 
	.byte	W12
@ 144   ----------------------------------------
	.byte	W12
	.byte		        As0 
	.byte		N12   , Fn1 
	.byte		N36   , Dn2 
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte		N36   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte		N24   , Ds4 
	.byte	W12
@ 145   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte		N18   , Fs0 
	.byte	W06
@ 146   ----------------------------------------
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N24   , Ds2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 147   ----------------------------------------
	.byte		N06   , Cn4 
	.byte	W12
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		TIE   , Fn2 
	.byte		N48   , As2 
	.byte		N48   , Ds3 
	.byte		N12   , Gn3 
	.byte		N48   , As3 
	.byte		N24   , Cn5 
	.byte	W12
@ 148   ----------------------------------------
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , As4 
	.byte	W12
@ 149   ----------------------------------------
	.byte	PATT
	 .word	odd_1_117
@ 150   ----------------------------------------
	.byte	PATT
	 .word	odd_1_118
@ 151   ----------------------------------------
	.byte		N12   , As4 , v052
	.byte	W12
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		N36   , Ds4 
	.byte		TIE   , As4 
	.byte	W06
	.byte		N18   , Gn4 
	.byte	W06
@ 152   ----------------------------------------
	.byte	W09
	.byte		        Fn4 
	.byte	W15
@ 153   ----------------------------------------
	.byte		N72   , Ds4 
	.byte		N72   , Ds5 
	.byte	W24
@ 154   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn3 
	.byte	W18
@ 155   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn0 
	.byte		        Fn1 
	.byte		        Fn2 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        As4 
@ 156   ----------------------------------------
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N06   , Fn3 
	.byte		TIE   , Gs3 
	.byte		TIE   , Ds4 
	.byte		N12   , Gn4 
	.byte		TIE   , Gs4 
	.byte	W06
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn4 
	.byte	W12
@ 157   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
@ 158   ----------------------------------------
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N12   , Fn3 
	.byte		N18   , Fn4 
	.byte	W06
	.byte		N06   , Ds2 
	.byte		N05   , Gs2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		TIE   , Fn0 
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N01   , Ds3 
	.byte	W06
	.byte		N18   , Cn3 
	.byte		N18   , Cn4 
	.byte	W06
@ 159   ----------------------------------------
	.byte		N12   , Gs1 
	.byte		N11   , Ds2 
	.byte		N11   , Gs2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Ds3 
	.byte		N24   , Gn4 
	.byte	W06
	.byte		N06   , Ds2 
	.byte		N05   , Gs2 
	.byte		N06   , Ds3 
	.byte		N12   , Fn3 
	.byte	W06
@ 160   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W06
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte	W12
@ 161   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N11   , Gs2 
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W03
	.byte		N06   , Fs3 
	.byte	W03
	.byte		        Gn3 
	.byte	W06
@ 162   ----------------------------------------
	.byte		N12   , Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N18   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N06   , Ds2 
	.byte		N05   , Gs2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W06
	.byte		EOT   , Ds4 
	.byte		N06   , Ds3 
	.byte		N12   , Ds4 
	.byte	W06
@ 163   ----------------------------------------
	.byte		        Gs1 
	.byte		N11   , Ds2 
	.byte		N11   , Gs2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		EOT   , Fn0 
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N36   , Cn3 
	.byte		N24   , Fn4 
	.byte	W06
	.byte		N06   , Ds2 
	.byte		N05   , Gs2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		EOT   , Gs3 
	.byte		        Gs4 
@ 164   ----------------------------------------
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N42   , Gn3 
	.byte		N96   , Dn4 
	.byte		N96   , Gn4 
	.byte	W12
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N12   , Ds4 
	.byte	W12
@ 165   ----------------------------------------
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N24   , Fn2 
	.byte		N12   , Gn2 
	.byte		N11   , Cn3 
	.byte		N24   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N06   , Ds4 
	.byte	W03
	.byte		        Fs3 
	.byte	W03
	.byte		N54   , Gn3 
	.byte	W06
@ 166   ----------------------------------------
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N18   , Ds3 
	.byte		N12   , Fn4 
	.byte	W06
@ 167   ----------------------------------------
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N06   , Fn2 
	.byte		N12   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
@ 168   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N66   , Cn4 
	.byte		N96   , Gn4 
	.byte		N96   , Cn5 
	.byte	W06
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W06
	.byte		N06   , Fn4 
	.byte	W06
@ 169   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   
	.byte	W06
@ 170   ----------------------------------------
	.byte		N06   , As1 
	.byte		N06   , Cn2 
	.byte		N12   , Gn2 
	.byte		N06   , As2 
	.byte		N06   , Cn3 
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , Cn2 
	.byte		N05   , Cn3 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Cn3 
	.byte		N18   , Cn4 
	.byte	W06
@ 171   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N24   , Fn2 
	.byte		N12   , Gn2 
	.byte		N11   , Cn3 
	.byte		N23   , Fn3 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 172   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N01   , Fn3 
	.byte		N36   , Gn3 
	.byte		N96   , Dn4 
	.byte		N36   , Gn4 
	.byte	W06
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte	W12
@ 173   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N11   , Gs2 
	.byte		N24   , Cn3 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N36   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 174   ----------------------------------------
	.byte		N12   , Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N12   , Fn3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Gs2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N01   , Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N12   
	.byte	W06
@ 175   ----------------------------------------
	.byte		        Gs1 
	.byte		N11   , Ds2 
	.byte		N11   , Gs2 
	.byte		N06   , Ds3 
	.byte		N24   , Gn3 
	.byte	W06
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N18   , Fn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N06   , Ds2 
	.byte		N05   , Gs2 
	.byte		N06   , Ds3 
	.byte	W06
@ 176   ----------------------------------------
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N84   , As3 
	.byte		N48   , Fn4 
	.byte		N84   , As4 
	.byte	W06
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , As0 
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 177   ----------------------------------------
	.byte		N12   , As1 
	.byte		N11   , Fn2 
	.byte		N12   , As2 
	.byte		N24   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Fn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        As0 
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte		N06   , Fn3 
	.byte	W03
	.byte		N12   , Gn3 
	.byte	W09
@ 178   ----------------------------------------
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N12   , As2 
	.byte		N06   , Fn3 
	.byte		N18   , Fn4 
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , As0 
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N18   , Ds3 
	.byte		N12   , Ds4 
	.byte	W06
@ 179   ----------------------------------------
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N12   , As2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		N60   , Fn2 
	.byte		N60   , Gs2 
	.byte		N48   , As2 
	.byte		N44   , Cn3 
	.byte		N48   , Ds3 
	.byte		N48   , Fn3 
	.byte		N12   , Gn3 
	.byte		N48   , As3 
	.byte		N30   , Cn5 
	.byte	W12
@ 180   ----------------------------------------
	.byte		N36   , Gn3 
	.byte	W24
@ 181   ----------------------------------------
	.byte		N18   , As4 
	.byte	W12
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W12
@ 182   ----------------------------------------
	.byte		TIE   , Fn2 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
@ 183   ----------------------------------------
	.byte		        As4 
	.byte	W12
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		N24   , Ds4 
	.byte		N12   , Gn4 
	.byte		TIE   , As4 
	.byte	W12
@ 184   ----------------------------------------
	.byte	PATT
	 .word	odd_1_120
@ 185   ----------------------------------------
	.byte		N72   , Ds5 , v052
	.byte	W24
@ 186   ----------------------------------------
	.byte	W24
@ 187   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn0 
	.byte		        Fn1 
	.byte		        Fn2 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        As4 
@ 188   ----------------------------------------
	.byte	W06
	.byte		N36   , Fn0 
	.byte		N06   , Bn0 
	.byte	W18
@ 189   ----------------------------------------
	.byte	W18
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

odd_2:
	.byte		VOL   , 127*odd_mvl/mxv
	.byte	KEYSH , odd_key+0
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
	.byte	W12
	.byte		N48   , Cn3 , v052
	.byte		N48   , Fn3 
	.byte	W12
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
	.byte		N24   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Ds2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W06
@ 021   ----------------------------------------
	.byte	W24
@ 022   ----------------------------------------
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N06   , Cn2 
	.byte	W06
@ 023   ----------------------------------------
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
@ 024   ----------------------------------------
	.byte		N18   , Gs1 
	.byte		N18   , Gs2 
	.byte	W18
	.byte		N06   , Gs1 
	.byte	W06
@ 025   ----------------------------------------
	.byte		N18   , Gn2 
	.byte		N18   , Cn3 
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N12   , As1 
	.byte	W06
@ 026   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , As1 
	.byte	W06
@ 027   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W24
@ 028   ----------------------------------------
odd_2_028:
	.byte		N24   , Gs0 , v052
	.byte		N24   , Gs1 
	.byte		N18   , Ds2 
	.byte		N18   , Gs2 
	.byte		N18   , Ds3 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W24
@ 030   ----------------------------------------
	.byte	W24
@ 031   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
@ 032   ----------------------------------------
	.byte		N24   , Gs0 
	.byte		N24   , Gs1 
	.byte	W24
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte	W24
@ 035   ----------------------------------------
	.byte	W24
@ 036   ----------------------------------------
odd_2_036:
	.byte		N24   , Cn1 , v052
	.byte		N24   , Cn2 
	.byte		N18   , Gn2 
	.byte		N18   , Cn3 
	.byte		N18   , Ds3 
	.byte	W24
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W24
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte	W24
@ 040   ----------------------------------------
odd_2_040:
	.byte		N24   , As0 , v052
	.byte		N24   , As1 
	.byte		N18   , Fn2 
	.byte		N18   , As2 
	.byte		N18   , Fn3 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
	.byte	W24
@ 042   ----------------------------------------
	.byte	W24
@ 043   ----------------------------------------
	.byte	W24
@ 044   ----------------------------------------
	.byte	PATT
	 .word	odd_2_028
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	W24
@ 048   ----------------------------------------
	.byte	PATT
	 .word	odd_2_028
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	PATT
	 .word	odd_2_036
@ 053   ----------------------------------------
	.byte	W24
@ 054   ----------------------------------------
	.byte	W24
@ 055   ----------------------------------------
	.byte	W24
@ 056   ----------------------------------------
	.byte	PATT
	 .word	odd_2_040
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
	.byte	W24
@ 060   ----------------------------------------
odd_2_060:
	.byte		N24   , Gs1 , v052
	.byte		N24   , Ds2 
	.byte		N24   , Gs2 
	.byte	W24
	.byte	PEND
@ 061   ----------------------------------------
odd_2_061:
	.byte	W18
	.byte		N06   , Ds2 , v052
	.byte		N06   , Cn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte	PEND
@ 062   ----------------------------------------
odd_2_062:
	.byte	W12
	.byte		N18   , Ds2 , v052
	.byte		N18   , Cn3 
	.byte		N18   , Gn3 
	.byte	W12
	.byte	PEND
@ 063   ----------------------------------------
odd_2_063:
	.byte	W06
	.byte		N18   , Ds2 , v052
	.byte		N18   , Cn3 
	.byte		N18   , Gn3 
	.byte	W18
	.byte	PEND
@ 064   ----------------------------------------
	.byte	PATT
	 .word	odd_2_060
@ 065   ----------------------------------------
	.byte	PATT
	 .word	odd_2_061
@ 066   ----------------------------------------
	.byte	PATT
	 .word	odd_2_062
@ 067   ----------------------------------------
	.byte	PATT
	 .word	odd_2_063
@ 068   ----------------------------------------
	.byte		N24   , Ds2 , v052
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W24
@ 069   ----------------------------------------
	.byte	PATT
	 .word	odd_2_061
@ 070   ----------------------------------------
	.byte	PATT
	 .word	odd_2_062
@ 071   ----------------------------------------
	.byte	PATT
	 .word	odd_2_063
@ 072   ----------------------------------------
	.byte		N24   , Fn2 , v052
	.byte		N24   , As2 
	.byte		N24   , Fn3 
	.byte	W24
@ 073   ----------------------------------------
	.byte	W18
	.byte		N06   , Dn2 
	.byte		N06   , As2 
	.byte		N06   , Fn3 
	.byte	W06
@ 074   ----------------------------------------
	.byte	W12
	.byte		N18   , As2 
	.byte		N18   , Fn3 
	.byte		N18   , As3 
	.byte	W12
@ 075   ----------------------------------------
	.byte	W06
	.byte		        As2 
	.byte		N18   , Fn3 
	.byte		N18   , As3 
	.byte	W18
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
odd_2_124:
	.byte		N06   , Gn3 , v052
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 
	.byte	W12
	.byte	PEND
@ 125   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 126   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 127   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 128   ----------------------------------------
odd_2_128:
	.byte		N06   , Gn3 , v052
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte	PEND
@ 129   ----------------------------------------
odd_2_129:
	.byte		N06   , Fn3 , v052
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte	PEND
@ 130   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 131   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 132   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 133   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 134   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 135   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 136   ----------------------------------------
	.byte	PATT
	 .word	odd_2_128
@ 137   ----------------------------------------
	.byte	PATT
	 .word	odd_2_129
@ 138   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 139   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 140   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 141   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 142   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 143   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 144   ----------------------------------------
	.byte	PATT
	 .word	odd_2_128
@ 145   ----------------------------------------
	.byte	PATT
	 .word	odd_2_129
@ 146   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 147   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 148   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 149   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 150   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 151   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 152   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 153   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 154   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
@ 155   ----------------------------------------
	.byte	PATT
	 .word	odd_2_124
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
	.byte	W18
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

odd_3:
	.byte		VOL   , 127*odd_mvl/mxv
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		N12   , Gs2 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N06   , Gs2 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N54   , Cn3 
	.byte		N54   , Cn4 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
odd_3_004:
	.byte		N12   , Gn2 , v052
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	odd_3_004
@ 006   ----------------------------------------
	.byte		N12   , Fn2 , v052
	.byte		N12   , Fn3 
	.byte	W18
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W06
@ 007   ----------------------------------------
odd_3_007:
	.byte	W12
	.byte		N24   , Gn2 , v052
	.byte		N24   , Gn3 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W24
@ 009   ----------------------------------------
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W24
@ 010   ----------------------------------------
odd_3_010:
	.byte		N18   , Fn2 , v052
	.byte		N18   , Fn3 
	.byte	W18
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
odd_3_011:
	.byte	W12
	.byte		N30   , Cn3 , v052
	.byte		N30   , Cn4 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
	.byte		N18   , As2 
	.byte		N18   , As3 
	.byte	W24
@ 014   ----------------------------------------
odd_3_014:
	.byte		N12   , Gn2 , v052
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
odd_3_015:
	.byte		N12   , As2 , v052
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N48   , Ds2 
	.byte		N48   , Ds3 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W24
@ 018   ----------------------------------------
odd_3_018:
	.byte	W12
	.byte		N18   , Gn2 , v052
	.byte		N18   , Gn3 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Gn2 
	.byte		N12   , Gn3 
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
	.byte	W06
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
@ 027   ----------------------------------------
odd_3_027:
	.byte		N06   , As1 , v052
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte	PEND
@ 028   ----------------------------------------
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W12
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W06
@ 029   ----------------------------------------
odd_3_029:
	.byte	W06
	.byte		N06   , Gn1 , v052
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N18   , Cn2 
	.byte		N18   , Cn3 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
	.byte	W18
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 031   ----------------------------------------
	.byte	PATT
	 .word	odd_3_027
@ 032   ----------------------------------------
	.byte		N12   , As1 , v052
	.byte		N12   , As2 
	.byte	W12
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W06
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_3_029
@ 034   ----------------------------------------
odd_3_034:
	.byte	W12
	.byte		N06   , As1 , v052
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte	PEND
@ 035   ----------------------------------------
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
@ 036   ----------------------------------------
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W06
@ 037   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 038   ----------------------------------------
	.byte	PATT
	 .word	odd_3_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	odd_3_027
@ 040   ----------------------------------------
	.byte		N12   , As1 , v052
	.byte		N12   , As2 
	.byte	W18
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W06
@ 041   ----------------------------------------
	.byte	W06
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte	W06
@ 042   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 043   ----------------------------------------
odd_3_043:
	.byte		N06   , Gn1 , v052
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 044   ----------------------------------------
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
@ 045   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N24   , Ds1 
	.byte		N24   , Ds2 
	.byte	W12
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	PATT
	 .word	odd_3_043
@ 048   ----------------------------------------
	.byte		N06   , Fn1 , v052
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W06
@ 049   ----------------------------------------
	.byte	W06
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N18   , Ds1 
	.byte		N18   , Ds2 
	.byte	W06
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 052   ----------------------------------------
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte	W06
@ 053   ----------------------------------------
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W06
@ 054   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W12
@ 055   ----------------------------------------
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 056   ----------------------------------------
	.byte		N24   , Cn2 
	.byte		N24   , Cn3 
	.byte	W24
@ 057   ----------------------------------------
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W24
@ 058   ----------------------------------------
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 059   ----------------------------------------
odd_3_059:
	.byte		N12   , Ds3 , v052
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 060   ----------------------------------------
odd_3_060:
	.byte		N18   , Ds3 , v052
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N06   , Cn3 
	.byte	W06
	.byte	PEND
@ 061   ----------------------------------------
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		N18   , Ds3 
	.byte		N18   , Gn3 
	.byte	W06
@ 062   ----------------------------------------
	.byte	W24
@ 063   ----------------------------------------
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Ds3 
	.byte	W06
@ 064   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
@ 065   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fs3 
	.byte		N24   , As3 
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W06
@ 066   ----------------------------------------
	.byte	W24
@ 067   ----------------------------------------
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 068   ----------------------------------------
	.byte	W06
	.byte		        Fn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
@ 069   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W06
@ 070   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn3 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 071   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 072   ----------------------------------------
	.byte	W06
	.byte		N18   , Cn3 
	.byte	W18
@ 073   ----------------------------------------
	.byte		N24   , As2 
	.byte	W24
@ 074   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
@ 075   ----------------------------------------
	.byte	PATT
	 .word	odd_3_059
@ 076   ----------------------------------------
	.byte	PATT
	 .word	odd_3_060
@ 077   ----------------------------------------
	.byte		N06   , Ds3 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W06
@ 078   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte	W12
@ 079   ----------------------------------------
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte	W06
@ 080   ----------------------------------------
	.byte		N18   , Ds3 
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N06   , Ds3 
	.byte	W06
@ 081   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gn3 
	.byte	W03
	.byte		N18   , Gs3 
	.byte	W03
@ 082   ----------------------------------------
	.byte	W12
	.byte		N12   , Gn3 
	.byte	W12
@ 083   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N18   
	.byte	W18
@ 084   ----------------------------------------
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 085   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N18   , Ds3 
	.byte	W12
@ 086   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn3 
	.byte	W12
@ 087   ----------------------------------------
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte	W12
@ 088   ----------------------------------------
	.byte	W24
@ 089   ----------------------------------------
	.byte	W24
@ 090   ----------------------------------------
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N18   , As2 
	.byte		N18   , Ds3 
	.byte	W12
@ 091   ----------------------------------------
	.byte	W24
@ 092   ----------------------------------------
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W12
@ 093   ----------------------------------------
	.byte	W24
@ 094   ----------------------------------------
odd_3_094:
	.byte	W12
	.byte		N12   , Gn2 , v052
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 095   ----------------------------------------
odd_3_095:
	.byte	W12
	.byte		N12   , Fn2 , v052
	.byte		N12   , Fn3 
	.byte	W12
	.byte	PEND
@ 096   ----------------------------------------
odd_3_096:
	.byte	W12
	.byte		N12   , Ds2 , v052
	.byte		N12   , Ds3 
	.byte	W12
	.byte	PEND
@ 097   ----------------------------------------
odd_3_097:
	.byte	W12
	.byte		N12   , Cn2 , v052
	.byte		N12   , Cn3 
	.byte	W12
	.byte	PEND
@ 098   ----------------------------------------
	.byte	W12
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W12
@ 099   ----------------------------------------
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W12
@ 100   ----------------------------------------
odd_3_100:
	.byte		N12   , Gn2 , v052
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte	PEND
@ 101   ----------------------------------------
	.byte		N18   , Ds2 
	.byte		N18   , Ds3 
	.byte	W24
@ 102   ----------------------------------------
	.byte	PATT
	 .word	odd_3_096
@ 103   ----------------------------------------
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , Dn3 
	.byte	W12
@ 104   ----------------------------------------
	.byte	PATT
	 .word	odd_3_097
@ 105   ----------------------------------------
	.byte		N12   , Dn2 , v052
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
@ 106   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn2 
	.byte		N06   , Cn3 
	.byte	W12
@ 107   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
@ 108   ----------------------------------------
	.byte	PATT
	 .word	odd_3_011
@ 109   ----------------------------------------
	.byte	W24
@ 110   ----------------------------------------
	.byte	PATT
	 .word	odd_3_094
@ 111   ----------------------------------------
	.byte	PATT
	 .word	odd_3_095
@ 112   ----------------------------------------
	.byte	PATT
	 .word	odd_3_096
@ 113   ----------------------------------------
	.byte		N12   , Ds2 , v052
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 114   ----------------------------------------
	.byte	PATT
	 .word	odd_3_097
@ 115   ----------------------------------------
	.byte		N06   , Cn2 , v052
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N24   
	.byte		N24   , Cn4 
	.byte	W12
@ 116   ----------------------------------------
odd_3_116:
	.byte	W12
	.byte		N12   , As2 , v052
	.byte		N12   , As3 
	.byte	W12
	.byte	PEND
@ 117   ----------------------------------------
	.byte	PATT
	 .word	odd_3_015
@ 118   ----------------------------------------
	.byte	PATT
	 .word	odd_3_014
@ 119   ----------------------------------------
	.byte	PATT
	 .word	odd_3_015
@ 120   ----------------------------------------
odd_3_120:
	.byte		N12   , Fn2 , v052
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N60   , Ds2 
	.byte		N60   , Ds3 
	.byte	W12
	.byte	PEND
@ 121   ----------------------------------------
	.byte	W24
@ 122   ----------------------------------------
	.byte	W24
@ 123   ----------------------------------------
	.byte	W12
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
@ 124   ----------------------------------------
	.byte		N12   
	.byte		N12   , As3 
	.byte	W12
	.byte		N18   , Cn3 
	.byte		N18   , Cn4 
	.byte	W12
@ 125   ----------------------------------------
	.byte	W24
@ 126   ----------------------------------------
	.byte	PATT
	 .word	odd_3_094
@ 127   ----------------------------------------
	.byte	PATT
	 .word	odd_3_095
@ 128   ----------------------------------------
	.byte	PATT
	 .word	odd_3_096
@ 129   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds2 , v052
	.byte		N06   , Ds3 
	.byte	W12
@ 130   ----------------------------------------
odd_3_130:
	.byte		N12   , Cn2 , v052
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte	PEND
@ 131   ----------------------------------------
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W12
@ 132   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W12
@ 133   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte	W24
@ 134   ----------------------------------------
	.byte	PATT
	 .word	odd_3_094
@ 135   ----------------------------------------
	.byte	PATT
	 .word	odd_3_095
@ 136   ----------------------------------------
	.byte	PATT
	 .word	odd_3_096
@ 137   ----------------------------------------
	.byte		N06   , Ds2 , v052
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W12
@ 138   ----------------------------------------
	.byte	PATT
	 .word	odd_3_130
@ 139   ----------------------------------------
	.byte		N12   , Ds2 , v052
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N18   , As2 
	.byte		N18   , As3 
	.byte	W12
@ 140   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte		N18   , Cn4 
	.byte	W12
@ 141   ----------------------------------------
	.byte	W24
@ 142   ----------------------------------------
	.byte	PATT
	 .word	odd_3_094
@ 143   ----------------------------------------
	.byte	PATT
	 .word	odd_3_100
@ 144   ----------------------------------------
	.byte	W12
	.byte		N24   , Ds2 , v052
	.byte		N24   , Ds3 
	.byte	W12
@ 145   ----------------------------------------
	.byte	PATT
	 .word	odd_3_096
@ 146   ----------------------------------------
	.byte		N12   , Cn2 , v052
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
@ 147   ----------------------------------------
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		N24   
	.byte		N24   , Cn4 
	.byte	W12
@ 148   ----------------------------------------
	.byte	PATT
	 .word	odd_3_116
@ 149   ----------------------------------------
	.byte	PATT
	 .word	odd_3_015
@ 150   ----------------------------------------
	.byte	PATT
	 .word	odd_3_014
@ 151   ----------------------------------------
	.byte		N18   , As2 , v052
	.byte		N18   , As3 
	.byte	W18
	.byte		        Gn2 
	.byte		N18   , Gn3 
	.byte	W06
@ 152   ----------------------------------------
	.byte	W09
	.byte		        Fn2 
	.byte		N18   , Fn3 
	.byte	W15
@ 153   ----------------------------------------
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte	W24
@ 154   ----------------------------------------
	.byte	W24
@ 155   ----------------------------------------
	.byte	W24
@ 156   ----------------------------------------
	.byte	PATT
	 .word	odd_3_004
@ 157   ----------------------------------------
	.byte	PATT
	 .word	odd_3_004
@ 158   ----------------------------------------
	.byte		N18   , Fn2 , v052
	.byte		N18   , Fn3 
	.byte	W18
	.byte		        Cn2 
	.byte		N18   , Cn3 
	.byte	W06
@ 159   ----------------------------------------
	.byte	PATT
	 .word	odd_3_007
@ 160   ----------------------------------------
	.byte	W24
@ 161   ----------------------------------------
	.byte		N24   , Gn2 , v052
	.byte		N24   , Gn3 
	.byte	W24
@ 162   ----------------------------------------
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W18
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W06
@ 163   ----------------------------------------
	.byte	W12
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte	W12
@ 164   ----------------------------------------
	.byte	PATT
	 .word	odd_3_096
@ 165   ----------------------------------------
	.byte		N12   , Fn2 , v052
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
@ 166   ----------------------------------------
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W06
@ 167   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W06
@ 168   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
@ 169   ----------------------------------------
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W06
@ 170   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N18   , Cn3 
	.byte	W06
@ 171   ----------------------------------------
	.byte	W24
@ 172   ----------------------------------------
	.byte		N36   , Gn2 
	.byte		N36   , Gn3 
	.byte	W24
@ 173   ----------------------------------------
	.byte	W12
	.byte		N06   , Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
@ 174   ----------------------------------------
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W06
@ 175   ----------------------------------------
	.byte	PATT
	 .word	odd_3_018
@ 176   ----------------------------------------
	.byte	W24
@ 177   ----------------------------------------
	.byte		N12   , Gn2 , v052
	.byte		N12   , Gn3 
	.byte	W24
@ 178   ----------------------------------------
	.byte	PATT
	 .word	odd_3_010
@ 179   ----------------------------------------
	.byte	PATT
	 .word	odd_3_011
@ 180   ----------------------------------------
	.byte	W24
@ 181   ----------------------------------------
	.byte		N18   , As2 , v052
	.byte		N18   , As3 
	.byte	W24
@ 182   ----------------------------------------
	.byte	PATT
	 .word	odd_3_014
@ 183   ----------------------------------------
	.byte	PATT
	 .word	odd_3_015
@ 184   ----------------------------------------
	.byte	PATT
	 .word	odd_3_120
@ 185   ----------------------------------------
	.byte	W24
@ 186   ----------------------------------------
	.byte	W24
@ 187   ----------------------------------------
	.byte	W24
@ 188   ----------------------------------------
	.byte	W24
@ 189   ----------------------------------------
	.byte	W18
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

odd_4:
	.byte		VOL   , 127*odd_mvl/mxv
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Cs2 
	.byte	W24
@ 005   ----------------------------------------
	.byte	W24
@ 006   ----------------------------------------
	.byte		        Cn1 
	.byte	W18
	.byte		N06   
	.byte	W06
@ 007   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 008   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
@ 009   ----------------------------------------
	.byte		N06   , Cn1 
	.byte		N03   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 010   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 011   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W12
@ 012   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 013   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 017   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 018   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 019   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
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
odd_4_024:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
@ 026   ----------------------------------------
	.byte	PATT
	 .word	odd_4_024
@ 027   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Fs1 
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
@ 028   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
@ 029   ----------------------------------------
odd_4_029:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
odd_4_030:
	.byte		N06   , Gn0 , v052
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte	W03
	.byte	PEND
@ 031   ----------------------------------------
odd_4_031:
	.byte		N06   , Gn0 , v052
	.byte		N06   , Cn1 
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
odd_4_032:
	.byte		N06   , Gn0 , v052
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_4_029
@ 034   ----------------------------------------
	.byte	PATT
	 .word	odd_4_030
@ 035   ----------------------------------------
	.byte	PATT
	 .word	odd_4_031
@ 036   ----------------------------------------
	.byte	PATT
	 .word	odd_4_032
@ 037   ----------------------------------------
	.byte	PATT
	 .word	odd_4_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	odd_4_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	odd_4_031
@ 040   ----------------------------------------
	.byte		N06   , Gn0 , v052
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
@ 041   ----------------------------------------
	.byte	PATT
	 .word	odd_4_029
@ 042   ----------------------------------------
	.byte		N06   , Gn0 , v052
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
@ 043   ----------------------------------------
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
@ 044   ----------------------------------------
	.byte	PATT
	 .word	odd_4_032
@ 045   ----------------------------------------
	.byte	PATT
	 .word	odd_4_029
@ 046   ----------------------------------------
	.byte	PATT
	 .word	odd_4_030
@ 047   ----------------------------------------
	.byte	PATT
	 .word	odd_4_031
@ 048   ----------------------------------------
	.byte	PATT
	 .word	odd_4_032
@ 049   ----------------------------------------
	.byte	PATT
	 .word	odd_4_029
@ 050   ----------------------------------------
	.byte	PATT
	 .word	odd_4_030
@ 051   ----------------------------------------
	.byte	PATT
	 .word	odd_4_031
@ 052   ----------------------------------------
	.byte	PATT
	 .word	odd_4_032
@ 053   ----------------------------------------
	.byte	PATT
	 .word	odd_4_029
@ 054   ----------------------------------------
	.byte	PATT
	 .word	odd_4_030
@ 055   ----------------------------------------
	.byte	PATT
	 .word	odd_4_031
@ 056   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , An1 
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , Bn1 
	.byte	W06
@ 057   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , An1 
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N03   , Fn1 
	.byte		N06   , Fs1 
	.byte	W03
	.byte		N03   , Fn1 
	.byte	W03
@ 058   ----------------------------------------
	.byte		N06   , Cn1 
	.byte		N06   , Dn1 
	.byte		N03   , Fn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 059   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte	W06
@ 060   ----------------------------------------
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , As1 
	.byte		N06   , Cs2 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
@ 061   ----------------------------------------
odd_4_061:
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte		N06   , As1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte	PEND
@ 062   ----------------------------------------
odd_4_062:
	.byte		N06   , Gn0 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte	W03
	.byte	PEND
@ 063   ----------------------------------------
odd_4_063:
	.byte		N06   , Gn0 , v052
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , As1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 064   ----------------------------------------
odd_4_064:
	.byte		N06   , Gn0 , v052
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , As1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	odd_4_061
@ 066   ----------------------------------------
	.byte	PATT
	 .word	odd_4_062
@ 067   ----------------------------------------
	.byte	PATT
	 .word	odd_4_063
@ 068   ----------------------------------------
	.byte	PATT
	 .word	odd_4_064
@ 069   ----------------------------------------
	.byte	PATT
	 .word	odd_4_061
@ 070   ----------------------------------------
	.byte	PATT
	 .word	odd_4_062
@ 071   ----------------------------------------
	.byte	PATT
	 .word	odd_4_063
@ 072   ----------------------------------------
	.byte	PATT
	 .word	odd_4_064
@ 073   ----------------------------------------
	.byte	PATT
	 .word	odd_4_061
@ 074   ----------------------------------------
	.byte	PATT
	 .word	odd_4_062
@ 075   ----------------------------------------
	.byte		N06   , Gn0 , v052
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , As1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 
	.byte	W06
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
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte		N06   , Cs2 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
@ 093   ----------------------------------------
	.byte	W24
@ 094   ----------------------------------------
odd_4_094:
	.byte	W12
	.byte		N06   , Cn1 , v052
	.byte		N06   , As1 
	.byte	W12
	.byte	PEND
@ 095   ----------------------------------------
	.byte	W24
@ 096   ----------------------------------------
	.byte	PATT
	 .word	odd_4_094
@ 097   ----------------------------------------
	.byte	W24
@ 098   ----------------------------------------
odd_4_098:
	.byte		N06   , Cn1 , v052
	.byte		N06   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
	.byte	PEND
@ 099   ----------------------------------------
	.byte	W24
@ 100   ----------------------------------------
	.byte	PATT
	 .word	odd_4_098
@ 101   ----------------------------------------
	.byte	W24
@ 102   ----------------------------------------
	.byte	PATT
	 .word	odd_4_094
@ 103   ----------------------------------------
	.byte	W24
@ 104   ----------------------------------------
	.byte	PATT
	 .word	odd_4_094
@ 105   ----------------------------------------
	.byte	W24
@ 106   ----------------------------------------
	.byte	PATT
	 .word	odd_4_098
@ 107   ----------------------------------------
	.byte	W24
@ 108   ----------------------------------------
	.byte	PATT
	 .word	odd_4_098
@ 109   ----------------------------------------
	.byte	W24
@ 110   ----------------------------------------
	.byte	PATT
	 .word	odd_4_094
@ 111   ----------------------------------------
	.byte	W24
@ 112   ----------------------------------------
	.byte	PATT
	 .word	odd_4_094
@ 113   ----------------------------------------
	.byte	W24
@ 114   ----------------------------------------
	.byte	PATT
	 .word	odd_4_098
@ 115   ----------------------------------------
	.byte	PATT
	 .word	odd_4_094
@ 116   ----------------------------------------
	.byte		N06   , Ds1 , v052
	.byte		N06   , Gs1 
	.byte	W24
@ 117   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 118   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 119   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 120   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 121   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 122   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 123   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
@ 124   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
@ 125   ----------------------------------------
odd_4_125:
	.byte		N06   , Ds1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 126   ----------------------------------------
odd_4_126:
	.byte		N06   , Ds1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 127   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 128   ----------------------------------------
	.byte	PATT
	 .word	odd_4_126
@ 129   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 130   ----------------------------------------
odd_4_130:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Ds1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 131   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 132   ----------------------------------------
	.byte	PATT
	 .word	odd_4_130
@ 133   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 134   ----------------------------------------
	.byte	PATT
	 .word	odd_4_126
@ 135   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 136   ----------------------------------------
	.byte		N06   , Ds1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
@ 137   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 138   ----------------------------------------
	.byte	PATT
	 .word	odd_4_130
@ 139   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 140   ----------------------------------------
	.byte	PATT
	 .word	odd_4_130
@ 141   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 142   ----------------------------------------
	.byte	PATT
	 .word	odd_4_126
@ 143   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 144   ----------------------------------------
	.byte	PATT
	 .word	odd_4_126
@ 145   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 146   ----------------------------------------
	.byte	PATT
	 .word	odd_4_130
@ 147   ----------------------------------------
	.byte	PATT
	 .word	odd_4_126
@ 148   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 149   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 150   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 151   ----------------------------------------
	.byte	PATT
	 .word	odd_4_125
@ 152   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , En1 
	.byte		N03   , Fs1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
@ 153   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N03   , Fs1 
	.byte		N06   , Bn1 
	.byte	W03
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   , Cn1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
@ 154   ----------------------------------------
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N03   , Fs1 
	.byte		N06   , An1 
	.byte	W06
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 
	.byte		N03   , Fs1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Bn1 
	.byte	W06
@ 155   ----------------------------------------
	.byte		        Cn1 
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte		N06   , An1 
	.byte	W03
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N06   , Cn1 
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte		N06   , Gn1 
	.byte	W03
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N06   , Cn1 
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte		N06   , Gn1 
	.byte	W03
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N06   , Cn1 
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte		N06   , Gn1 
	.byte	W03
	.byte		N03   , En1 
	.byte		N03   , Fs1 
	.byte	W03
@ 156   ----------------------------------------
	.byte		N06   , Cn1 
	.byte		N03   , Fs1 
	.byte		N06   , Cs2 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 157   ----------------------------------------
odd_4_157:
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte	W12
	.byte	PEND
@ 158   ----------------------------------------
odd_4_158:
	.byte		N06   , Fs1 , v052
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
	.byte	PEND
@ 159   ----------------------------------------
odd_4_159:
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte	W12
	.byte	PEND
@ 160   ----------------------------------------
odd_4_160:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 161   ----------------------------------------
	.byte	PATT
	 .word	odd_4_157
@ 162   ----------------------------------------
	.byte	PATT
	 .word	odd_4_158
@ 163   ----------------------------------------
	.byte	PATT
	 .word	odd_4_159
@ 164   ----------------------------------------
odd_4_164:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 165   ----------------------------------------
	.byte	PATT
	 .word	odd_4_157
@ 166   ----------------------------------------
	.byte	PATT
	 .word	odd_4_158
@ 167   ----------------------------------------
	.byte	PATT
	 .word	odd_4_159
@ 168   ----------------------------------------
	.byte	PATT
	 .word	odd_4_160
@ 169   ----------------------------------------
	.byte	PATT
	 .word	odd_4_157
@ 170   ----------------------------------------
	.byte	PATT
	 .word	odd_4_158
@ 171   ----------------------------------------
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        As1 
	.byte	W12
@ 172   ----------------------------------------
	.byte	PATT
	 .word	odd_4_164
@ 173   ----------------------------------------
	.byte	PATT
	 .word	odd_4_157
@ 174   ----------------------------------------
	.byte	PATT
	 .word	odd_4_158
@ 175   ----------------------------------------
	.byte	PATT
	 .word	odd_4_159
@ 176   ----------------------------------------
	.byte	PATT
	 .word	odd_4_160
@ 177   ----------------------------------------
	.byte	PATT
	 .word	odd_4_157
@ 178   ----------------------------------------
	.byte	PATT
	 .word	odd_4_158
@ 179   ----------------------------------------
	.byte	PATT
	 .word	odd_4_159
@ 180   ----------------------------------------
odd_4_180:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 181   ----------------------------------------
	.byte	PATT
	 .word	odd_4_180
@ 182   ----------------------------------------
	.byte	PATT
	 .word	odd_4_180
@ 183   ----------------------------------------
	.byte	PATT
	 .word	odd_4_180
@ 184   ----------------------------------------
	.byte	PATT
	 .word	odd_4_180
@ 185   ----------------------------------------
	.byte	PATT
	 .word	odd_4_180
@ 186   ----------------------------------------
	.byte	PATT
	 .word	odd_4_180
@ 187   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 188   ----------------------------------------
	.byte	W18
	.byte		N06   
	.byte		N06   , Gs1 
	.byte	W06
@ 189   ----------------------------------------
	.byte	W18
	.byte	FINE

@******************************************************@
	.align	2

odd:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	odd_pri	@ Priority
	.byte	odd_rev	@ Reverb.

	.word	odd_grp

	.word	odd_1
	.word	odd_2
	.word	odd_3
	.word	odd_4

	.end
