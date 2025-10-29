	.include "MPlayDef.s"

	.equ	penix_grp, voicegroup000
	.equ	penix_pri, 0
	.equ	penix_rev, 0
	.equ	penix_mvl, 127
	.equ	penix_key, 0
	.equ	penix_tbs, 1
	.equ	penix_exg, 0
	.equ	penix_cmp, 1

	.section .rodata
	.global	penix
	.align	2

@**************** Track 1 (Midi-Chn.2) ****************@

penix_1:
	.byte		VOL   , 127*penix_mvl/mxv
	.byte	KEYSH , penix_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 137*penix_tbs/2
	.byte		VOICE , 29
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
penix_1_003:
	.byte	W60
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
penix_1_004:
	.byte		N24   , An3 , v056
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W60
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	PATT
	 .word	penix_1_003
@ 008   ----------------------------------------
	.byte		N12   , Gn3 , v056
	.byte	W24
	.byte		N24   , En3 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W24
@ 009   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		        En3 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        En3 
	.byte	W24
@ 011   ----------------------------------------
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 012   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N24   
	.byte	W24
@ 013   ----------------------------------------
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 015   ----------------------------------------
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N24   
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	PATT
	 .word	penix_1_003
@ 018   ----------------------------------------
	.byte	PATT
	 .word	penix_1_004
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		N12   , Gn3 , v056
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		N24   
	.byte	W12
@ 021   ----------------------------------------
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N24   
	.byte	W12
@ 022   ----------------------------------------
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , An3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W36
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 024   ----------------------------------------
penix_1_024:
	.byte		N96   , Bn1 , v052
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Dn3 , v056
	.byte	W12
	.byte		        Bn2 , v052
	.byte		N24   , Dn3 , v056
	.byte	W24
	.byte		N12   , Bn2 , v052
	.byte		N24   , Dn3 , v056
	.byte	W24
	.byte		N12   , Bn2 , v052
	.byte		N12   , Cn3 , v056
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
penix_1_025:
	.byte		N48   , Cn2 , v052
	.byte		N24   , An2 , v056
	.byte		N12   , Cn3 , v052
	.byte	W24
	.byte		        Bn2 , v056
	.byte		N12   , Cn3 , v052
	.byte	W12
	.byte		        Bn2 , v056
	.byte	W12
	.byte		N48   , Bn1 , v052
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Cn3 , v056
	.byte	W12
	.byte		        Bn2 , v052
	.byte		N12   , Dn3 , v056
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
penix_1_026:
	.byte		N96   , Bn1 , v052
	.byte		N12   , Bn2 
	.byte		N12   , Dn3 , v056
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn2 , v052
	.byte		N12   , Dn3 , v056
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn2 , v052
	.byte		N24   , Dn3 , v056
	.byte	W24
	.byte		N12   , Bn2 , v052
	.byte		N12   , Cn3 , v056
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
penix_1_027:
	.byte		N36   , Cn2 , v052
	.byte		N12   , An2 , v056
	.byte		N12   , Cn3 , v052
	.byte	W12
	.byte		        Gn2 , v056
	.byte	W12
	.byte		        Cn3 , v052
	.byte	W12
	.byte		N60   , Bn1 
	.byte		N12   , Gn2 , v056
	.byte	W12
	.byte		        Bn2 , v052
	.byte	W12
	.byte		        En3 , v056
	.byte	W12
	.byte		        Bn2 , v052
	.byte		N24   , Gn3 , v056
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
penix_1_028:
	.byte		N96   , Bn1 , v052
	.byte		N12   , Gn3 
	.byte		N24   , Bn3 , v056
	.byte	W24
	.byte		N12   , Gn3 , v052
	.byte		N24   , Bn3 , v056
	.byte	W24
	.byte		N12   , Gn3 , v052
	.byte		N24   , Bn3 , v056
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
penix_1_029:
	.byte		N36   , Cn2 , v052
	.byte		N12   , Bn3 , v056
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N60   , Bn1 , v052
	.byte		N12   , An3 , v056
	.byte	W12
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
penix_1_030:
	.byte		N96   , Bn1 , v052
	.byte	W12
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N24   , An3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N24   , An3 
	.byte	W24
	.byte		N48   
	.byte	W44
	.byte	W03
	.byte		N24   , Dn1 , v052
	.byte		N24   , An1 , v048
	.byte		N24   , Dn2 , v056
	.byte		N24   , An2 , v052
	.byte	W01
@ 032   ----------------------------------------
	.byte	W23
	.byte		        Dn1 , v048
	.byte		N24   , An1 
	.byte		N24   , Dn2 , v056
	.byte		N24   , An2 , v048
	.byte	W13
	.byte		        Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Fs3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N24   , Fs3 
	.byte		N24   , An3 
	.byte	W05
	.byte		N14   , Cs2 , v040
	.byte	W14
	.byte		TIE   , Cs2 , v036
	.byte	W04
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W01
@ 033   ----------------------------------------
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v048
	.byte	W01
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 , v048
	.byte	W01
@ 034   ----------------------------------------
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        En3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		EOT   , Cs2 
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
@ 035   ----------------------------------------
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v048
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
	.byte		        En3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 , v048
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        An3 , v056
	.byte		N12   , Cn4 
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 , v044
	.byte	W01
@ 036   ----------------------------------------
	.byte	W11
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte	W01
	.byte		        En3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W01
	.byte		        Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W01
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W11
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W01
@ 037   ----------------------------------------
penix_1_037:
	.byte	W11
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W01
	.byte		        Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		N24   , Dn3 , v056
	.byte		N24   , Gn3 
	.byte	W11
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		        Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		        Bn2 , v056
	.byte		N12   , En3 
	.byte	W11
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte	W01
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W11
	.byte		N12   , Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte	PEND
@ 038   ----------------------------------------
penix_1_038:
	.byte	W11
	.byte		N12   , Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		        Bn2 , v056
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		        Bn2 , v056
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        Bn2 , v056
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W11
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
	.byte	PEND
@ 039   ----------------------------------------
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v048
	.byte	W01
	.byte		        Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		N24   , Dn3 , v056
	.byte		N24   , Gn3 
	.byte	W11
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , En2 , v048
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        Gn3 , v056
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        Dn3 , v056
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
	.byte		N24   , An3 , v056
	.byte		N24   , Dn4 
	.byte	W11
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 , v044
	.byte	W01
@ 040   ----------------------------------------
	.byte	W11
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W01
	.byte		N24   , Fs3 , v056
	.byte		N24   , An3 
	.byte	W11
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte	W01
@ 041   ----------------------------------------
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		N24   , Bn2 , v056
	.byte		N24   , En3 
	.byte	W11
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
@ 042   ----------------------------------------
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W01
	.byte		        En3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
@ 043   ----------------------------------------
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v048
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
	.byte		        En3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 , v048
	.byte	W01
	.byte		        Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        An3 , v056
	.byte		N12   , Cn4 
	.byte	W11
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W01
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 
	.byte		N12   , Gn2 , v044
	.byte	W01
@ 044   ----------------------------------------
	.byte		        Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte	W01
	.byte		        En3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W01
	.byte		        Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W01
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W11
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W01
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penix_1_037
@ 046   ----------------------------------------
	.byte	PATT
	 .word	penix_1_038
@ 047   ----------------------------------------
	.byte	W11
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v048
	.byte	W01
	.byte		        Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		N24   , Dn3 , v056
	.byte		N24   , Gn3 
	.byte	W11
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , En2 , v048
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte	W01
	.byte		        Gn3 , v056
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W12
@ 048   ----------------------------------------
penix_1_048:
	.byte	W12
	.byte		N12   , Bn3 , v056
	.byte	W12
	.byte		N12   
	.byte	W72
	.byte	PEND
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	PATT
	 .word	penix_1_003
@ 051   ----------------------------------------
	.byte		N24   , Gn3 , v056
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W24
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 052   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
@ 053   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 054   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		N24   , En3 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 055   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W24
@ 056   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W24
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 057   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 058   ----------------------------------------
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N12   , An3 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 059   ----------------------------------------
	.byte	PATT
	 .word	penix_1_024
@ 060   ----------------------------------------
	.byte	PATT
	 .word	penix_1_025
@ 061   ----------------------------------------
	.byte	PATT
	 .word	penix_1_026
@ 062   ----------------------------------------
	.byte	PATT
	 .word	penix_1_027
@ 063   ----------------------------------------
	.byte	PATT
	 .word	penix_1_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	penix_1_029
@ 065   ----------------------------------------
	.byte	PATT
	 .word	penix_1_030
@ 066   ----------------------------------------
	.byte		N12   , Bn3 , v056
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N36   , An3 
	.byte	W32
	.byte	W03
	.byte		N24   , Dn1 , v052
	.byte		N24   , An1 , v048
	.byte		N24   , Dn2 , v056
	.byte		N24   , An2 , v052
	.byte	W01
@ 067   ----------------------------------------
	.byte	W23
	.byte		        Dn1 , v048
	.byte		N24   , An1 
	.byte		N24   , Dn2 , v056
	.byte		N24   , An2 , v048
	.byte	W13
	.byte		        Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Fs3 
	.byte		N12   , An3 
	.byte	W11
	.byte		N14   , En2 , v048
	.byte		N10   , Bn2 
	.byte		TIE   , En3 
	.byte	W01
	.byte		N24   , Fs3 , v056
	.byte		N24   , An3 
	.byte	W01
	.byte		N14   , Ds2 , v044
	.byte		N10   , As2 
	.byte	W02
	.byte		N14   , Dn2 , v040
	.byte		N10   , An2 
	.byte		TIE   , Dn3 
	.byte	W02
	.byte		N14   , Cs2 
	.byte		N10   , Gs2 
	.byte	W02
	.byte		N14   , Cn2 
	.byte		N10   , Gn2 
	.byte	W02
	.byte		N14   , Bn1 , v036
	.byte		N10   , Fs2 
	.byte		TIE   , Bn2 
	.byte	W02
	.byte		N10   , Fn2 
	.byte	W02
	.byte		TIE   , En2 , v032
	.byte		TIE   , An2 
	.byte	W04
	.byte		        Dn2 
	.byte		TIE   , Gn2 
	.byte	W02
	.byte		        Cs2 , v036
	.byte	W03
	.byte		        Cn2 
	.byte	W02
@ 068   ----------------------------------------
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v048
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte	W11
	.byte		EOT   , Gn2 
	.byte	W01
	.byte		        Cn2 
@ 069   ----------------------------------------
	.byte		N12   
	.byte		N12   , Gn2 , v048
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		EOT   , En3 
	.byte	W01
	.byte		N12   , Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , En3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		EOT   , Cs2 
	.byte		        En2 
	.byte	W01
@ 070   ----------------------------------------
penix_1_070:
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v048
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte		N12   , En3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 , v048
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , An3 , v056
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte	PEND
@ 071   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W11
	.byte		EOT   , Dn2 
	.byte		        An2 
	.byte	W01
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte		N12   , En3 , v056
	.byte		N12   , An3 
	.byte	W11
	.byte		EOT   , Dn3 
	.byte	W01
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W12
@ 072   ----------------------------------------
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N24   , Dn3 , v056
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W11
	.byte		EOT   , Bn2 
	.byte	W01
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N12   , Bn2 , v056
	.byte		N12   , En3 
	.byte	W12
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W12
@ 073   ----------------------------------------
penix_1_073:
	.byte		N12   , Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 , v044
	.byte		N12   , Bn2 , v056
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N12   , Bn2 , v056
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , Bn2 , v056
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W12
	.byte	PEND
@ 074   ----------------------------------------
penix_1_074:
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v048
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N24   , Dn3 , v056
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , En2 , v048
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , Dn3 , v056
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte		N24   , An3 , v056
	.byte		N24   , Dn4 
	.byte	W12
	.byte	PEND
@ 075   ----------------------------------------
penix_1_075:
	.byte		N12   , Cn2 , v056
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N24   , Fs3 , v056
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W12
	.byte	PEND
@ 076   ----------------------------------------
penix_1_076:
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte		N24   , Bn2 , v056
	.byte		N24   , En3 
	.byte	W12
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 , v044
	.byte		N12   , Bn1 , v048
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 077   ----------------------------------------
penix_1_077:
	.byte		N12   , Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v048
	.byte		N12   , En3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 078   ----------------------------------------
penix_1_078:
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v048
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte		N12   , En3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 , v048
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , An3 , v056
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 079   ----------------------------------------
penix_1_079:
	.byte		N12   , Cn2 , v056
	.byte		N12   , Gn2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte		N12   , En3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W12
	.byte	PEND
@ 080   ----------------------------------------
penix_1_080:
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N24   , Dn3 , v056
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N12   , Bn2 , v056
	.byte		N12   , En3 
	.byte	W12
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W12
	.byte	PEND
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penix_1_073
@ 082   ----------------------------------------
penix_1_082:
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W12
	.byte		        Cs2 , v040
	.byte		N12   , En2 , v048
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N24   , Dn3 , v056
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Cs2 , v040
	.byte		N12   , En2 , v044
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , En2 , v048
	.byte	W12
	.byte		        Cs2 , v044
	.byte		N12   , En2 
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W12
	.byte	PEND
@ 083   ----------------------------------------
	.byte	PATT
	 .word	penix_1_048
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	PATT
	 .word	penix_1_003
@ 086   ----------------------------------------
	.byte	PATT
	 .word	penix_1_004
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
penix_1_092:
	.byte	W24
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		N36   , Fs3 
	.byte	W36
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N36   , En3 
	.byte	W12
	.byte	PEND
@ 093   ----------------------------------------
penix_1_093:
	.byte	W24
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		N24   , Fs3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 094   ----------------------------------------
	.byte	PATT
	 .word	penix_1_092
@ 095   ----------------------------------------
penix_1_095:
	.byte	W24
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		N36   , An3 
	.byte	W36
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N36   
	.byte	W12
	.byte	PEND
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penix_1_092
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penix_1_093
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penix_1_092
@ 099   ----------------------------------------
	.byte	PATT
	 .word	penix_1_095
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penix_1_092
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penix_1_093
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penix_1_092
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penix_1_095
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penix_1_092
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penix_1_093
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penix_1_092
@ 107   ----------------------------------------
	.byte	W24
	.byte		N12   , Gn3 , v056
	.byte	W12
	.byte		N36   , An3 
	.byte	W36
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N42   
	.byte	W12
@ 108   ----------------------------------------
	.byte		N24   , Dn1 , v052
	.byte		N24   , An1 , v048
	.byte		N24   , Dn2 , v056
	.byte		N24   , An2 , v052
	.byte	W24
	.byte		        Dn1 , v048
	.byte		N24   , An1 
	.byte		N24   , Dn2 , v056
	.byte		N24   , An2 , v048
	.byte	W12
	.byte		TIE   , Bn3 , v056
	.byte	W60
@ 109   ----------------------------------------
	.byte	W72
	.byte		EOT   
	.byte		N24   , An3 
	.byte	W24
@ 110   ----------------------------------------
penix_1_110:
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , En1 , v048
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v048
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , En1 , v044
	.byte		N12   , Bn1 , v048
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En1 , v048
	.byte		N12   , Bn1 , v044
	.byte		N12   , Fs3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        En1 , v052
	.byte		N12   , Bn1 
	.byte	W12
	.byte	PEND
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penix_1_077
@ 112   ----------------------------------------
	.byte	PATT
	 .word	penix_1_070
@ 113   ----------------------------------------
penix_1_113:
	.byte		N12   , Cn2 , v056
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte		N12   , En3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N12   , Dn3 , v056
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N24   , En3 , v056
	.byte		N24   , An3 
	.byte	W12
	.byte	PEND
@ 114   ----------------------------------------
	.byte	PATT
	 .word	penix_1_080
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penix_1_073
@ 116   ----------------------------------------
	.byte	PATT
	 .word	penix_1_074
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penix_1_075
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penix_1_076
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penix_1_077
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penix_1_078
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penix_1_079
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penix_1_080
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penix_1_073
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penix_1_074
@ 125   ----------------------------------------
	.byte		N12   , Cn2 , v056
	.byte		N12   , Gn2 , v044
	.byte	W12
	.byte		        Cn2 , v048
	.byte		N12   , Gn2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N12   , Gn3 , v056
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn2 , v052
	.byte		N12   , Gn2 , v044
	.byte		N24   , Gn3 , v056
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v044
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v040
	.byte		N12   , Gn3 , v056
	.byte		N12   , An3 
	.byte	W12
	.byte		        Dn2 , v052
	.byte		N12   , An2 , v048
	.byte		N24   , Fs3 , v056
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 , v048
	.byte	W12
@ 126   ----------------------------------------
	.byte	PATT
	 .word	penix_1_110
@ 127   ----------------------------------------
	.byte	PATT
	 .word	penix_1_077
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penix_1_070
@ 129   ----------------------------------------
	.byte	PATT
	 .word	penix_1_113
@ 130   ----------------------------------------
	.byte	PATT
	 .word	penix_1_080
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penix_1_073
@ 132   ----------------------------------------
	.byte	PATT
	 .word	penix_1_082
@ 133   ----------------------------------------
	.byte	PATT
	 .word	penix_1_048
@ 134   ----------------------------------------
	.byte	W96
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penix_1_003
@ 136   ----------------------------------------
	.byte	PATT
	 .word	penix_1_004
@ 137   ----------------------------------------
	.byte	W96
@ 138   ----------------------------------------
	.byte	W36
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

penix_2:
	.byte		VOL   , 127*penix_mvl/mxv
	.byte	KEYSH , penix_key+0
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
	.byte	W92
	.byte	W03
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
@ 008   ----------------------------------------
penix_2_008:
	.byte	W11
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
	.byte	PEND
@ 009   ----------------------------------------
penix_2_009:
	.byte	W11
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	penix_2_008
@ 011   ----------------------------------------
penix_2_011:
	.byte	W11
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	penix_2_009
@ 013   ----------------------------------------
	.byte	W23
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
@ 014   ----------------------------------------
	.byte	PATT
	 .word	penix_2_008
@ 015   ----------------------------------------
	.byte	W23
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
@ 016   ----------------------------------------
penix_2_016:
	.byte	W11
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
	.byte	PEND
@ 017   ----------------------------------------
	.byte	PATT
	 .word	penix_2_011
@ 018   ----------------------------------------
	.byte	PATT
	 .word	penix_2_016
@ 019   ----------------------------------------
	.byte	PATT
	 .word	penix_2_011
@ 020   ----------------------------------------
	.byte	PATT
	 .word	penix_2_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	penix_2_011
@ 022   ----------------------------------------
	.byte	PATT
	 .word	penix_2_016
@ 023   ----------------------------------------
	.byte	W11
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W13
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
penix_2_031:
	.byte	W92
	.byte	W03
	.byte		N24   , Dn0 , v024
	.byte		N24   , An0 
	.byte		N24   , Dn1 , v028
	.byte		N24   , An1 , v024
	.byte	W01
	.byte	PEND
@ 032   ----------------------------------------
	.byte	W23
	.byte		        Dn0 
	.byte		N24   , An0 
	.byte		N24   , Dn1 , v028
	.byte		N24   , An1 , v024
	.byte	W54
	.byte		N14   , Cs1 , v020
	.byte	W02
	.byte		TIE   , Cn2 
	.byte	W12
	.byte		        Cs1 , v016
	.byte	W04
	.byte		N12   , En0 , v024
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W01
@ 033   ----------------------------------------
	.byte	W11
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		EOT   , Cn2 
	.byte		N12   , Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W01
@ 034   ----------------------------------------
	.byte	W11
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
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
	.byte	W12
	.byte		EOT   , Cs1 
	.byte		N12   , Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
@ 035   ----------------------------------------
penix_2_035:
	.byte	W11
	.byte		N12   , Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W01
	.byte	PEND
@ 036   ----------------------------------------
penix_2_036:
	.byte	W11
	.byte		N12   , Cn1 , v024
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 , v020
	.byte		N12   , Dn2 , v024
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W01
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W11
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W01
@ 038   ----------------------------------------
	.byte	W11
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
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
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
@ 039   ----------------------------------------
	.byte	PATT
	 .word	penix_2_035
@ 040   ----------------------------------------
	.byte	PATT
	 .word	penix_2_036
@ 041   ----------------------------------------
penix_2_041:
	.byte		N12   , Gn2 , v024
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W01
	.byte	PEND
@ 042   ----------------------------------------
penix_2_042:
	.byte		N12   , Gn2 , v024
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
	.byte	PEND
@ 043   ----------------------------------------
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W01
@ 044   ----------------------------------------
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 , v020
	.byte		N12   , Dn2 , v024
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W01
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penix_2_041
@ 046   ----------------------------------------
	.byte	PATT
	 .word	penix_2_042
@ 047   ----------------------------------------
	.byte		N12   , Gn2 , v024
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W01
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W11
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W36
	.byte	W01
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
	.byte	PATT
	 .word	penix_2_031
@ 067   ----------------------------------------
	.byte	W23
	.byte		N24   , Dn0 , v024
	.byte		N24   , An0 
	.byte		N24   , Dn1 , v028
	.byte		N24   , An1 , v024
	.byte	W48
	.byte		N14   , En1 
	.byte		N10   , Bn1 
	.byte	W02
	.byte		N14   , Ds1 , v020
	.byte		N10   , As1 
	.byte	W02
	.byte		N14   , Dn1 
	.byte		N10   , An1 
	.byte		TIE   , Dn2 
	.byte	W02
	.byte		N14   , Cs1 
	.byte		N10   , Gs1 
	.byte		TIE   , Cs2 
	.byte	W02
	.byte		N14   , Cn1 
	.byte		N10   , Gn1 
	.byte		TIE   , Cn2 
	.byte	W02
	.byte		N14   , Bn0 
	.byte		N10   , Fs1 
	.byte		N14   , Bn1 
	.byte	W02
	.byte		N10   , Fn1 , v016
	.byte	W02
	.byte		TIE   , En1 
	.byte		TIE   , An1 
	.byte	W04
	.byte		        Dn1 
	.byte		TIE   , Gn1 
	.byte	W02
	.byte		        Cs1 
	.byte	W03
	.byte		        Cn1 
	.byte	W02
@ 068   ----------------------------------------
	.byte		N12   , En0 , v024
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W11
	.byte		EOT   , Gn1 
	.byte		        Cn2 
	.byte	W01
	.byte		        Cn1 
@ 069   ----------------------------------------
	.byte		N12   , Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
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
	.byte	W11
	.byte		EOT   , Cs1 
	.byte		        En1 
	.byte		        Cs2 
	.byte	W01
@ 070   ----------------------------------------
penix_2_070:
	.byte		N12   , Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte	PEND
@ 071   ----------------------------------------
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W11
	.byte		EOT   , Dn1 
	.byte		        An1 
	.byte		        Dn2 
	.byte	W01
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 , v020
	.byte		N12   , Dn2 , v024
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
@ 072   ----------------------------------------
penix_2_072:
	.byte		N12   , En0 , v024
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte	PEND
@ 073   ----------------------------------------
penix_2_073:
	.byte		N12   , Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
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
	.byte	W12
	.byte	PEND
@ 074   ----------------------------------------
	.byte	PATT
	 .word	penix_2_070
@ 075   ----------------------------------------
penix_2_075:
	.byte		N12   , Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 , v020
	.byte		N12   , Dn2 , v024
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte	PEND
@ 076   ----------------------------------------
penix_2_076:
	.byte		N12   , En0 , v024
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 077   ----------------------------------------
penix_2_077:
	.byte		N12   , Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 078   ----------------------------------------
penix_2_078:
	.byte		N12   , Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 079   ----------------------------------------
penix_2_079:
	.byte		N12   , Cn1 , v028
	.byte		N12   , Gn1 , v024
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 , v020
	.byte		N12   , Cn2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 , v020
	.byte		N12   , Dn2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 080   ----------------------------------------
	.byte	PATT
	 .word	penix_2_076
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penix_2_077
@ 082   ----------------------------------------
penix_2_082:
	.byte		N12   , Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cs1 , v020
	.byte		N12   , En1 , v024
	.byte		N12   , Cs2 
	.byte	W36
	.byte	PEND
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
penix_2_092:
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 093   ----------------------------------------
penix_2_093:
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte	PEND
@ 094   ----------------------------------------
	.byte	PATT
	 .word	penix_2_092
@ 095   ----------------------------------------
penix_2_095:
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penix_2_093
@ 097   ----------------------------------------
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penix_2_092
@ 099   ----------------------------------------
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
@ 100   ----------------------------------------
penix_2_100:
	.byte		N12   , En2 , v024
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penix_2_095
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penix_2_100
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penix_2_095
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penix_2_100
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penix_2_095
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penix_2_100
@ 107   ----------------------------------------
	.byte	PATT
	 .word	penix_2_095
@ 108   ----------------------------------------
	.byte		N24   , Dn0 , v024
	.byte		N24   , An0 
	.byte		N24   , Dn1 , v028
	.byte		N24   , An1 , v024
	.byte	W24
	.byte		        Dn0 
	.byte		N24   , An0 
	.byte		N24   , Dn1 , v028
	.byte		N24   , An1 , v024
	.byte	W72
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	PATT
	 .word	penix_2_072
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penix_2_073
@ 112   ----------------------------------------
	.byte	PATT
	 .word	penix_2_070
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penix_2_075
@ 114   ----------------------------------------
	.byte	PATT
	 .word	penix_2_072
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penix_2_073
@ 116   ----------------------------------------
	.byte	PATT
	 .word	penix_2_070
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penix_2_075
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penix_2_076
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penix_2_077
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penix_2_078
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penix_2_079
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penix_2_076
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penix_2_077
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penix_2_078
@ 125   ----------------------------------------
	.byte	PATT
	 .word	penix_2_079
@ 126   ----------------------------------------
	.byte	PATT
	 .word	penix_2_076
@ 127   ----------------------------------------
	.byte	PATT
	 .word	penix_2_077
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penix_2_078
@ 129   ----------------------------------------
	.byte	PATT
	 .word	penix_2_079
@ 130   ----------------------------------------
	.byte	PATT
	 .word	penix_2_076
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penix_2_077
@ 132   ----------------------------------------
	.byte	PATT
	 .word	penix_2_082
@ 133   ----------------------------------------
	.byte	W96
@ 134   ----------------------------------------
	.byte	W96
@ 135   ----------------------------------------
	.byte	W96
@ 136   ----------------------------------------
	.byte	W96
@ 137   ----------------------------------------
	.byte	W96
@ 138   ----------------------------------------
	.byte	W36
	.byte	FINE

@**************** Track 3 (Midi-Chn.10) ****************@

penix_3:
	.byte		VOL   , 127*penix_mvl/mxv
	.byte	KEYSH , penix_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		N12   , En0 , v076
	.byte		N12   , En1 , v072
	.byte	W24
	.byte		        En0 , v076
	.byte	W72
@ 001   ----------------------------------------
penix_3_001:
	.byte	W48
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 , v048
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 , v088
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v064
	.byte	W03
	.byte		        En1 , v044
	.byte	W03
	.byte		N03   , En0 , v052
	.byte	W03
	.byte	PEND
@ 002   ----------------------------------------
penix_3_002:
	.byte		N12   , En0 , v084
	.byte		N12   , En1 
	.byte	W24
	.byte		        En0 , v060
	.byte	W72
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	penix_3_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	penix_3_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	penix_3_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	penix_3_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	penix_3_001
@ 008   ----------------------------------------
penix_3_008:
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v076
	.byte		N12   , En1 , v084
	.byte	W24
	.byte		        En0 , v060
	.byte		N12   , Cn1 , v076
	.byte	W24
	.byte		        Cn1 , v084
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte	W24
	.byte		        En0 
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte	W24
@ 010   ----------------------------------------
penix_3_010:
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v080
	.byte		N12   , En1 , v084
	.byte	W24
	.byte		        En0 , v060
	.byte		N12   , Cn1 , v080
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte		        Cn1 , v084
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
	.byte		        Cn1 , v080
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte	W24
	.byte		        En0 
	.byte		N12   , Cn1 , v076
	.byte		N24   , En1 , v088
	.byte	W24
@ 012   ----------------------------------------
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v080
	.byte		N12   , En1 , v084
	.byte	W24
	.byte		        En0 , v060
	.byte		N12   , Cn1 , v080
	.byte	W24
	.byte		        Cn1 , v072
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
@ 013   ----------------------------------------
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte	W24
	.byte		        En0 
	.byte		N12   , Cn1 , v076
	.byte		N24   , En1 , v088
	.byte	W24
@ 014   ----------------------------------------
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v080
	.byte		N12   , En1 , v084
	.byte	W24
	.byte		        En0 , v060
	.byte		N12   , Cn1 , v080
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte		N12   
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Cn1 , v080
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte	W24
	.byte		        En0 
	.byte		N12   , Cn1 , v076
	.byte		N24   , En1 , v088
	.byte	W24
@ 016   ----------------------------------------
penix_3_016:
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v076
	.byte		N12   , En1 , v084
	.byte		N12   , Gn2 , v076
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v032
	.byte	W12
	.byte		N12   , En0 , v060
	.byte		N12   , Cn1 , v076
	.byte		N12   , Gn2 
	.byte		N06   , As3 , v040
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v036
	.byte	W12
	.byte		N12   , Cn1 , v084
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v040
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Cn1 , v076
	.byte		N06   , As3 , v036
	.byte	W06
	.byte		        As3 , v032
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
penix_3_017:
	.byte		N12   , Cn1 , v076
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v032
	.byte	W12
	.byte		N12   , Cn1 , v076
	.byte		N06   , As3 , v040
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v036
	.byte	W12
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v040
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte		N06   , As3 , v036
	.byte	W06
	.byte		        As3 , v032
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
penix_3_018:
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v080
	.byte		N12   , En1 , v084
	.byte		N12   , Gn2 , v080
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v032
	.byte	W12
	.byte		N12   , En0 , v060
	.byte		N12   , Cn1 , v080
	.byte		N12   , Gn2 , v076
	.byte		N06   , As3 , v040
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v036
	.byte	W12
	.byte		N12   , Cn1 , v076
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v040
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Cn1 , v084
	.byte		N06   , As3 , v036
	.byte	W06
	.byte		        As3 , v032
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte		N12   , Cn1 , v080
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v032
	.byte	W12
	.byte		N12   , Cn1 , v076
	.byte		N06   , As3 , v040
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v036
	.byte	W12
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v080
	.byte		N24   , En1 , v088
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v040
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N24   , En0 , v088
	.byte		N12   , Cn1 , v076
	.byte		N24   , En1 , v088
	.byte		N12   , Gn2 , v024
	.byte		N06   , As3 , v036
	.byte	W06
	.byte		        As3 , v032
	.byte	W06
	.byte		N06   
	.byte	W12
@ 020   ----------------------------------------
	.byte	PATT
	 .word	penix_3_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	penix_3_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	penix_3_018
@ 023   ----------------------------------------
	.byte		N12   , Cn1 , v080
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v032
	.byte	W12
	.byte		N12   , Cn1 , v076
	.byte		N06   , As3 , v040
	.byte	W06
	.byte		        As3 , v044
	.byte	W06
	.byte		        As3 , v036
	.byte	W12
	.byte		N12   , Cn1 , v080
	.byte		N06   , En1 , v088
	.byte		N06   , As3 , v032
	.byte	W06
	.byte		        As3 , v040
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Cn1 , v076
	.byte		N06   , En1 , v088
	.byte		N06   , As3 , v036
	.byte	W06
	.byte		        As3 , v032
	.byte	W06
	.byte		N06   
	.byte	W12
@ 024   ----------------------------------------
	.byte		N12   , Cn1 , v080
	.byte		N12   , Gn2 
	.byte	W96
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
penix_3_028:
	.byte		N12   , Cn1 , v076
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Cn1 , v084
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
penix_3_029:
	.byte		N12   , Cn1 , v076
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Cn1 , v080
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte	PEND
@ 030   ----------------------------------------
penix_3_030:
	.byte		N12   , Cn1 , v080
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte		        Cn1 , v084
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
penix_3_031:
	.byte		N12   , Cn1 , v080
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N48   , Cn3 , v064
	.byte	W24
	.byte		N12   , Cn1 , v076
	.byte	W24
	.byte	PEND
@ 032   ----------------------------------------
	.byte		N06   , Cn1 , v080
	.byte		N06   , Dn1 , v076
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v076
	.byte	W24
	.byte		N48   , Cn3 , v064
	.byte	W24
	.byte		N01   , Cs2 , v088
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
@ 033   ----------------------------------------
penix_3_033:
	.byte		N12   , Cn1 , v080
	.byte		N12   , Cs2 , v068
	.byte		N12   , Gn2 , v088
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        As1 , v064
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , Fs1 , v060
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 , v076
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
penix_3_034:
	.byte		N12   , Cn1 , v080
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 , v076
	.byte		N12   , Fs1 , v060
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v040
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N12   , Fs1 , v060
	.byte		N12   , As3 , v056
	.byte	W12
	.byte		        As1 , v064
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N12   , Dn1 , v080
	.byte		N12   , Fs1 , v060
	.byte		N12   , As3 , v056
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
penix_3_035:
	.byte		N12   , Cn1 , v076
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N12   , Dn1 
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v040
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N12   , Dn1 
	.byte		N12   , Fs1 , v060
	.byte		N12   , As3 , v056
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
penix_3_036:
	.byte		N12   , Cn1 , v080
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 , v076
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        As1 , v060
	.byte		N36   , Fn3 , v072
	.byte		N12   , As3 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 , v076
	.byte		N12   , Fs1 , v056
	.byte		N24   , Fn3 , v068
	.byte		N12   , As3 , v056
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 040   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 041   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 047   ----------------------------------------
penix_3_047:
	.byte		N12   , Cn1 , v076
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 , v048
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N12   , Dn1 
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v040
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N12   , Fs1 , v056
	.byte		N12   , As3 
	.byte	W12
	.byte		        As1 , v060
	.byte		N12   , As3 , v048
	.byte	W36
	.byte	PEND
@ 048   ----------------------------------------
	.byte	W48
	.byte		N48   , Cn3 , v064
	.byte	W48
@ 049   ----------------------------------------
	.byte		N12   , En0 , v084
	.byte		N06   , Cn1 
	.byte		N12   , Dn1 , v076
	.byte		N12   , En1 , v084
	.byte		N06   , Cs2 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        En0 , v060
	.byte		N06   , Cn1 , v084
	.byte		N12   , Dn1 , v076
	.byte		N06   , Cs2 , v084
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		N06   , Cn1 , v084
	.byte	W24
	.byte		N06   
	.byte	W24
@ 050   ----------------------------------------
penix_3_050:
	.byte		N06   , Cn1 , v084
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 , v048
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        Cn1 , v084
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v064
	.byte	W03
	.byte		        En1 , v044
	.byte	W03
	.byte		N03   , En0 , v052
	.byte	W03
	.byte	PEND
@ 051   ----------------------------------------
penix_3_051:
	.byte		N12   , En0 , v084
	.byte		N06   , Cn1 
	.byte		N12   , En1 
	.byte		N06   , Cs2 
	.byte	W24
	.byte		N12   , En0 , v060
	.byte		N06   , Cn1 , v084
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte	PEND
@ 052   ----------------------------------------
	.byte	PATT
	 .word	penix_3_050
@ 053   ----------------------------------------
	.byte	PATT
	 .word	penix_3_051
@ 054   ----------------------------------------
	.byte	PATT
	 .word	penix_3_050
@ 055   ----------------------------------------
	.byte	PATT
	 .word	penix_3_051
@ 056   ----------------------------------------
	.byte	PATT
	 .word	penix_3_050
@ 057   ----------------------------------------
	.byte	PATT
	 .word	penix_3_051
@ 058   ----------------------------------------
	.byte		N06   , Cn1 , v084
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		        An3 , v048
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , En1 , v088
	.byte		N06   , An3 , v052
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , En1 , v088
	.byte		N06   , Cs2 , v076
	.byte		N06   , An3 , v060
	.byte	W24
@ 059   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N06   , Gn2 
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	PATT
	 .word	penix_3_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	penix_3_029
@ 065   ----------------------------------------
	.byte	PATT
	 .word	penix_3_030
@ 066   ----------------------------------------
	.byte	PATT
	 .word	penix_3_031
@ 067   ----------------------------------------
	.byte		N06   , Cn1 , v080
	.byte		N06   , Dn1 , v076
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v076
	.byte	W24
	.byte		N48   , Cn3 , v064
	.byte	W24
	.byte		N03   , Cs2 , v016
	.byte	W03
	.byte		        Cs2 , v020
	.byte	W03
	.byte		        Cs2 , v024
	.byte	W03
	.byte		        Cs2 , v036
	.byte	W03
	.byte		        Cs2 , v044
	.byte	W03
	.byte		        Cs2 , v052
	.byte	W03
	.byte		        Cs2 , v064
	.byte	W03
	.byte		        Cs2 , v068
	.byte	W03
@ 068   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 069   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 070   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 071   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 073   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 074   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 075   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 076   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 077   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 078   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 079   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 080   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 082   ----------------------------------------
	.byte	PATT
	 .word	penix_3_047
@ 083   ----------------------------------------
	.byte	W48
	.byte		N48   , Cn3 , v064
	.byte	W48
@ 084   ----------------------------------------
	.byte		N12   , En0 , v076
	.byte		N24   , As0 , v044
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , En1 , v072
	.byte		N06   , Cs2 , v084
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        En0 , v076
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N06   , Cs2 , v084
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
@ 085   ----------------------------------------
penix_3_085:
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N06   , En1 , v088
	.byte		N12   , As3 , v052
	.byte	W03
	.byte		N06   , En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 , v048
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N06   , En1 , v088
	.byte		N12   , As3 , v052
	.byte	W03
	.byte		N06   , En0 , v056
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v064
	.byte	W03
	.byte		        En1 , v044
	.byte	W03
	.byte		N03   , En0 , v052
	.byte	W03
	.byte	PEND
@ 086   ----------------------------------------
penix_3_086:
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , En1 , v084
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        En0 , v060
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte	PEND
@ 087   ----------------------------------------
	.byte	PATT
	 .word	penix_3_085
@ 088   ----------------------------------------
	.byte	PATT
	 .word	penix_3_002
@ 089   ----------------------------------------
	.byte	PATT
	 .word	penix_3_001
@ 090   ----------------------------------------
	.byte	PATT
	 .word	penix_3_002
@ 091   ----------------------------------------
	.byte	PATT
	 .word	penix_3_001
@ 092   ----------------------------------------
	.byte	PATT
	 .word	penix_3_008
@ 093   ----------------------------------------
penix_3_093:
	.byte		N12   , Cn1 , v076
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 , v048
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		N12   , Cn1 , v080
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v064
	.byte	W03
	.byte		        En1 , v044
	.byte	W03
	.byte		N03   , En0 , v052
	.byte	W03
	.byte	PEND
@ 094   ----------------------------------------
	.byte	PATT
	 .word	penix_3_010
@ 095   ----------------------------------------
penix_3_095:
	.byte		N12   , Cn1 , v080
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 , v048
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		N12   , Cn1 , v076
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v064
	.byte	W03
	.byte		        En1 , v044
	.byte	W03
	.byte		N03   , En0 , v052
	.byte	W03
	.byte	PEND
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penix_3_008
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penix_3_093
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penix_3_010
@ 099   ----------------------------------------
	.byte	PATT
	 .word	penix_3_095
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penix_3_008
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penix_3_093
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penix_3_010
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penix_3_095
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penix_3_008
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penix_3_093
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penix_3_010
@ 107   ----------------------------------------
	.byte		N12   , Cn1 , v080
	.byte	W24
	.byte		        Cn1 , v076
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , En1 , v088
	.byte		N48   , Cn3 , v064
	.byte	W03
	.byte		N06   , En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 , v048
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		N12   , Cn1 , v076
	.byte		N06   , En1 , v088
	.byte	W03
	.byte		        En0 , v056
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v060
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v064
	.byte	W09
@ 108   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v076
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v076
	.byte	W72
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 112   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 114   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 116   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penix_3_036
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penix_3_033
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penix_3_034
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penix_3_035
@ 125   ----------------------------------------
	.byte		N12   , Cn1 , v080
	.byte	W12
	.byte		        Dn1 , v076
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N36   , Fn3 , v072
	.byte	W12
	.byte		N12   , Dn1 , v076
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N24   , Fn3 , v068
	.byte	W24
@ 126   ----------------------------------------
penix_3_126:
	.byte		N12   , Cn1 , v080
	.byte		N12   , As1 , v064
	.byte		N12   , Cs2 , v068
	.byte		N12   , Gn2 , v088
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Dn1 , v076
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte	PEND
@ 127   ----------------------------------------
penix_3_127:
	.byte		N12   , Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Dn1 , v076
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte	PEND
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penix_3_126
@ 129   ----------------------------------------
	.byte		N12   , Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W12
	.byte		N36   , Fn3 , v072
	.byte	W12
	.byte		N12   , Dn1 , v076
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Dn1 , v076
	.byte		N24   , Fn3 , v068
	.byte	W12
	.byte		N12   , Dn1 , v076
	.byte	W12
@ 130   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N12   , Cs2 , v068
	.byte		N12   , Gn2 , v088
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Dn1 , v076
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		N12   
	.byte	W24
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penix_3_127
@ 132   ----------------------------------------
	.byte		N12   , Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , As1 , v064
	.byte	W24
	.byte		        Dn1 , v076
	.byte		N12   , As1 , v064
	.byte	W48
@ 133   ----------------------------------------
	.byte	W48
	.byte		N48   , Cn3 
	.byte	W48
@ 134   ----------------------------------------
	.byte		N12   , En0 , v076
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , En1 , v072
	.byte		N06   , Cs2 , v084
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        En0 , v076
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N06   , Cs2 , v084
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W24
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penix_3_085
@ 136   ----------------------------------------
	.byte	PATT
	 .word	penix_3_086
@ 137   ----------------------------------------
	.byte	PATT
	 .word	penix_3_085
@ 138   ----------------------------------------
	.byte		N12   , En0 , v084
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , En1 , v084
	.byte		N12   , As3 , v052
	.byte	W24
	.byte		        En0 , v060
	.byte		N12   , Cn1 , v080
	.byte		N12   , Dn1 
	.byte		N12   , As3 , v052
	.byte	W12
	.byte	FINE

@**************** Track 4 (Midi-Chn.12) ****************@

penix_4:
	.byte		VOL   , 127*penix_mvl/mxv
	.byte	KEYSH , penix_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte	W05
	.byte		N06   , Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 , v036
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v036
	.byte	W06
	.byte		        Dn1 , v040
	.byte		N06   , Dn2 , v028
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
@ 001   ----------------------------------------
penix_4_001:
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v032
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W01
	.byte	PEND
@ 002   ----------------------------------------
penix_4_002:
	.byte	W05
	.byte		N06   , Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En0 
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v036
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
	.byte	PEND
@ 003   ----------------------------------------
penix_4_003:
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W01
	.byte	PEND
@ 004   ----------------------------------------
penix_4_004:
	.byte	W05
	.byte		N06   , Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 , v036
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v036
	.byte	W06
	.byte		        Dn1 , v040
	.byte		N06   , Dn2 , v028
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	penix_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	penix_4_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	penix_4_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	penix_4_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	penix_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	penix_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	penix_4_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	penix_4_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	penix_4_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	penix_4_002
@ 015   ----------------------------------------
penix_4_015:
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 , v036
	.byte		N01   , En2 , v040
	.byte		N01   , En3 , v036
	.byte	W01
	.byte	PEND
@ 016   ----------------------------------------
	.byte		N05   , En2 , v044
	.byte		N05   , En3 
	.byte	W05
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N01   , En2 
	.byte		N01   , En3 
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte		N01   , En2 
	.byte	W01
	.byte		N05   , En2 , v044
	.byte		N11   , En3 
	.byte	W11
	.byte		N06   , En1 , v040
	.byte		N01   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W06
	.byte		N06   , Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 , v036
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v036
	.byte	W06
	.byte		        Dn1 , v040
	.byte		N06   , Dn2 , v028
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
@ 017   ----------------------------------------
penix_4_017:
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v032
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N01   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W01
	.byte	PEND
@ 018   ----------------------------------------
penix_4_018:
	.byte		N05   , En2 , v044
	.byte		N05   , En3 
	.byte	W05
	.byte		N06   , Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N01   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte		N01   , En2 
	.byte	W01
	.byte		N05   , En2 , v044
	.byte		N11   , En3 
	.byte	W11
	.byte		N06   , En1 , v040
	.byte		N01   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W06
	.byte		N06   , Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v036
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W11
	.byte		        En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		N12   , En1 , v036
	.byte		N01   , En2 , v040
	.byte		N01   , En3 , v036
	.byte	W01
@ 020   ----------------------------------------
	.byte		N11   , En2 , v044
	.byte		N11   , En3 
	.byte	W05
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N01   , En2 
	.byte		N01   , En3 
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte		N01   , En2 
	.byte	W01
	.byte		N05   , En2 , v044
	.byte		N11   , En3 
	.byte	W11
	.byte		N06   , En1 , v040
	.byte		N01   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W06
	.byte		N06   , Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 , v036
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v036
	.byte	W06
	.byte		        Dn1 , v040
	.byte		N06   , Dn2 , v028
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
@ 021   ----------------------------------------
	.byte	PATT
	 .word	penix_4_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	penix_4_018
@ 023   ----------------------------------------
penix_4_023:
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		TIE   , En1 , v044
	.byte		N01   , En2 
	.byte		N96   , Gn2 , v040
	.byte		N96   , Bn2 
	.byte		N01   , En3 
	.byte	W01
	.byte	PEND
@ 024   ----------------------------------------
	.byte		N12   , En2 , v044
	.byte		N12   , En3 
	.byte	W92
	.byte	W03
	.byte		N36   , Fs2 , v036
	.byte		N36   , An2 , v040
	.byte		N36   , Cn3 
	.byte		N36   , Fs3 , v036
	.byte	W01
@ 025   ----------------------------------------
penix_4_025:
	.byte	W32
	.byte	W03
	.byte		N60   , Gn2 , v040
	.byte		N60   , Bn2 
	.byte		N60   , En3 
	.byte	W60
	.byte	PEND
	.byte		EOT   , En1 
	.byte		TIE   , En1 , v044
	.byte		TIE   , En2 
	.byte		N96   , Gn2 , v040
	.byte		N96   , Bn2 
	.byte		N96   , En3 
	.byte		N48   , Gn3 
	.byte	W01
@ 026   ----------------------------------------
penix_4_026:
	.byte	W92
	.byte	W03
	.byte		N48   , Fs2 , v036
	.byte		N48   , An2 , v040
	.byte		N48   , Cn3 
	.byte		N48   , Fs3 , v036
	.byte	W01
	.byte	PEND
@ 027   ----------------------------------------
penix_4_027:
	.byte	W44
	.byte	W03
	.byte		N48   , Gn2 , v040
	.byte		N48   , Bn2 
	.byte		N48   , En3 
	.byte	W48
	.byte	PEND
	.byte		EOT   , En1 
	.byte		        En2 
	.byte		N96   , En1 
	.byte		N96   , Gn2 
	.byte		N96   , Bn2 , v044
	.byte		N96   , En3 , v040
	.byte		N96   , Gn3 
	.byte	W01
@ 028   ----------------------------------------
penix_4_028:
	.byte	W92
	.byte	W03
	.byte		N36   , Dn1 , v036
	.byte		N36   , An2 , v040
	.byte		N36   , Cn3 , v044
	.byte		N36   , Fs3 , v040
	.byte	W01
	.byte	PEND
@ 029   ----------------------------------------
penix_4_029:
	.byte	W32
	.byte	W03
	.byte		N60   , Cn1 , v040
	.byte		N60   , Gn2 
	.byte		N60   , Bn2 
	.byte		N60   , En3 
	.byte	W60
	.byte		N96   , En1 
	.byte		N96   , Gn2 
	.byte		N96   , Bn2 , v044
	.byte		N96   , En3 , v040
	.byte	W01
	.byte	PEND
@ 030   ----------------------------------------
penix_4_030:
	.byte	W44
	.byte	W03
	.byte		N48   , Gn3 , v040
	.byte	W48
	.byte		N24   , Dn1 , v036
	.byte		N48   , An2 , v040
	.byte		N48   , Dn3 , v044
	.byte		N48   , Fs3 
	.byte	W01
	.byte	PEND
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
penix_4_032:
	.byte	W92
	.byte	W03
	.byte		N96   , Bn1 , v036
	.byte	W01
	.byte	PEND
@ 033   ----------------------------------------
penix_4_033:
	.byte		N12   , En2 , v044
	.byte		N12   , En3 
	.byte	W92
	.byte	W03
	.byte		N96   , Cn2 , v040
	.byte	W01
	.byte	PEND
@ 034   ----------------------------------------
penix_4_034:
	.byte	W92
	.byte	W03
	.byte		N96   , Cs2 , v032
	.byte	W01
	.byte	PEND
@ 035   ----------------------------------------
penix_4_035:
	.byte	W92
	.byte	W03
	.byte		N48   , Cn2 , v044
	.byte	W01
	.byte	PEND
@ 036   ----------------------------------------
penix_4_036:
	.byte	W44
	.byte	W03
	.byte		N48   , Dn2 , v044
	.byte	W48
	.byte		N96   , Bn1 , v036
	.byte	W01
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	penix_4_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 040   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 041   ----------------------------------------
	.byte	PATT
	 .word	penix_4_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penix_4_033
@ 046   ----------------------------------------
penix_4_046:
	.byte	W92
	.byte	W03
	.byte		N72   , Cs2 , v032
	.byte	W01
	.byte	PEND
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
penix_4_048:
	.byte	W92
	.byte	W03
	.byte		N06   , En1 , v036
	.byte		N01   , En2 , v040
	.byte		N01   , En3 , v036
	.byte	W01
	.byte	PEND
@ 049   ----------------------------------------
penix_4_049:
	.byte		N05   , En2 , v048
	.byte		N05   , En3 
	.byte	W05
	.byte		N06   , Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N01   , En2 
	.byte		N01   , En3 
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W01
	.byte		N11   , En3 , v048
	.byte	W11
	.byte		N06   , En1 , v040
	.byte		N06   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W06
	.byte		N06   , Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 , v036
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v036
	.byte	W06
	.byte		        Dn1 , v040
	.byte		N06   , Dn2 , v028
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v044
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v044
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
	.byte	PEND
@ 050   ----------------------------------------
	.byte	PATT
	 .word	penix_4_017
@ 051   ----------------------------------------
penix_4_051:
	.byte		N05   , En2 , v048
	.byte		N05   , En3 
	.byte	W05
	.byte		N06   , Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N01   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W01
	.byte		N11   , En3 , v048
	.byte	W11
	.byte		N06   , En1 , v040
	.byte		N06   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W06
	.byte		N06   , Dn1 , v036
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 , v032
	.byte		N06   , Dn3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v036
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W01
	.byte	PEND
@ 052   ----------------------------------------
	.byte	PATT
	 .word	penix_4_015
@ 053   ----------------------------------------
	.byte	PATT
	 .word	penix_4_049
@ 054   ----------------------------------------
	.byte	PATT
	 .word	penix_4_017
@ 055   ----------------------------------------
	.byte	PATT
	 .word	penix_4_051
@ 056   ----------------------------------------
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N01   , En2 , v044
	.byte		N01   , En3 , v040
	.byte	W01
@ 057   ----------------------------------------
	.byte	PATT
	 .word	penix_4_051
@ 058   ----------------------------------------
	.byte	PATT
	 .word	penix_4_023
@ 059   ----------------------------------------
	.byte		N12   , En2 , v048
	.byte		N12   , En3 
	.byte	W92
	.byte	W03
	.byte		N36   , Fs2 , v036
	.byte		N36   , An2 , v040
	.byte		N36   , Cn3 
	.byte		N36   , Fs3 , v036
	.byte	W01
@ 060   ----------------------------------------
	.byte	PATT
	 .word	penix_4_025
	.byte		EOT   , En1 
	.byte		TIE   , En1 , v044
	.byte		TIE   , En2 
	.byte		N96   , Gn2 , v040
	.byte		N96   , Bn2 
	.byte		N96   , En3 
	.byte		N48   , Gn3 
	.byte	W01
@ 061   ----------------------------------------
	.byte	PATT
	 .word	penix_4_026
@ 062   ----------------------------------------
	.byte	PATT
	 .word	penix_4_027
	.byte		EOT   , En1 
	.byte		        En2 
	.byte		N96   , Gn2 , v040
	.byte		N96   , Bn2 , v044
	.byte		N96   , En3 , v040
	.byte		N96   , Gn3 
	.byte	W01
@ 063   ----------------------------------------
	.byte	PATT
	 .word	penix_4_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	penix_4_029
@ 065   ----------------------------------------
	.byte	PATT
	 .word	penix_4_030
@ 066   ----------------------------------------
	.byte	W23
	.byte		N24   , Dn1 , v036
	.byte	W72
	.byte	W01
@ 067   ----------------------------------------
	.byte	PATT
	 .word	penix_4_032
@ 068   ----------------------------------------
penix_4_068:
	.byte		N12   , En2 , v048
	.byte		N12   , En3 
	.byte	W92
	.byte	W03
	.byte		N96   , Cn2 , v040
	.byte	W01
	.byte	PEND
@ 069   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 070   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 071   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 073   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 074   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 075   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 076   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 077   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 078   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 079   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 080   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penix_4_046
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	PATT
	 .word	penix_4_048
@ 084   ----------------------------------------
	.byte	PATT
	 .word	penix_4_049
@ 085   ----------------------------------------
penix_4_085:
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v032
	.byte		N06   , En3 , v040
	.byte	W12
	.byte		        En1 , v036
	.byte		N01   , En2 , v040
	.byte		N01   , En3 , v036
	.byte	W01
	.byte	PEND
@ 086   ----------------------------------------
	.byte	PATT
	 .word	penix_4_049
@ 087   ----------------------------------------
penix_4_087:
	.byte	W11
	.byte		N06   , En0 , v044
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , En3 , v040
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v028
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v040
	.byte	W06
	.byte		        En1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , En3 , v036
	.byte	W12
	.byte		        En1 , v040
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Ds1 , v036
	.byte		N06   , Ds2 , v032
	.byte		N06   , Ds3 , v036
	.byte	W06
	.byte		        En1 , v040
	.byte		N06   , En2 , v032
	.byte		N06   , En3 , v040
	.byte	W13
	.byte	PEND
@ 088   ----------------------------------------
	.byte		N12   , En2 , v048
	.byte		N12   , En3 
	.byte	W24
	.byte		N12   
	.byte	W72
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte		        En2 
	.byte		N12   , En3 
	.byte		N48   , Fs3 , v036
	.byte		N48   , Fn4 
	.byte	W24
	.byte		N12   , En3 , v048
	.byte	W24
	.byte		N48   , Ds3 , v036
	.byte		N48   , Dn4 
	.byte	W48
@ 091   ----------------------------------------
	.byte		        Cn3 
	.byte		N48   , Bn3 
	.byte	W48
	.byte		        Bn2 
	.byte		N44   , En3 
	.byte	W44
	.byte	W03
	.byte		N01   , En2 
	.byte		N01   , En3 
	.byte	W01
@ 092   ----------------------------------------
penix_4_092:
	.byte		N12   , En2 , v048
	.byte		N12   , En3 
	.byte	W24
	.byte		N12   
	.byte	W68
	.byte	W03
	.byte		N96   , Dn2 , v040
	.byte		N96   , Dn3 
	.byte	W01
	.byte	PEND
@ 093   ----------------------------------------
penix_4_093:
	.byte	W92
	.byte	W03
	.byte		N96   , Cs2 , v032
	.byte		N96   , Cs3 
	.byte	W01
	.byte	PEND
@ 094   ----------------------------------------
penix_4_094:
	.byte		N12   , En2 , v048
	.byte		N12   , En3 
	.byte	W24
	.byte		N12   
	.byte	W68
	.byte	W03
	.byte		N96   , Cn2 , v032
	.byte		N96   , Cn3 
	.byte	W01
	.byte	PEND
@ 095   ----------------------------------------
penix_4_095:
	.byte	W92
	.byte	W03
	.byte		N01   , En2 , v036
	.byte		N01   , En3 
	.byte	W01
	.byte	PEND
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penix_4_092
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penix_4_093
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penix_4_094
@ 099   ----------------------------------------
	.byte	PATT
	 .word	penix_4_095
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penix_4_092
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penix_4_093
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penix_4_094
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penix_4_095
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penix_4_092
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penix_4_093
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penix_4_094
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	PATT
	 .word	penix_4_032
@ 110   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 112   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 114   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 116   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penix_4_046
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 125   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 126   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 127   ----------------------------------------
	.byte	PATT
	 .word	penix_4_034
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penix_4_035
@ 129   ----------------------------------------
	.byte	PATT
	 .word	penix_4_036
@ 130   ----------------------------------------
	.byte	PATT
	 .word	penix_4_068
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penix_4_046
@ 132   ----------------------------------------
	.byte	W96
@ 133   ----------------------------------------
	.byte	PATT
	 .word	penix_4_048
@ 134   ----------------------------------------
	.byte	PATT
	 .word	penix_4_049
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penix_4_085
@ 136   ----------------------------------------
	.byte	PATT
	 .word	penix_4_049
@ 137   ----------------------------------------
	.byte	PATT
	 .word	penix_4_087
@ 138   ----------------------------------------
	.byte		N12   , En2 , v048
	.byte		N12   , En3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	FINE

@******************************************************@
	.align	2

penix:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	penix_pri	@ Priority
	.byte	penix_rev	@ Reverb.

	.word	penix_grp

	.word	penix_1
	.word	penix_2
	.word	penix_3
	.word	penix_4

	.end
