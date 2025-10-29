	.include "MPlayDef.s"

	.equ	hyper_grp, voicegroup000
	.equ	hyper_pri, 0
	.equ	hyper_rev, 0
	.equ	hyper_mvl, 127
	.equ	hyper_key, 0
	.equ	hyper_tbs, 1
	.equ	hyper_exg, 0
	.equ	hyper_cmp, 1

	.section .rodata
	.global	hyper
	.align	2

@**************** Track 1 (Midi-Chn.15) ****************@

hyper_1:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		PAN   , c_v+0
	.byte		VOL   , 91*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 91*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 91*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W84
	.byte		N03   , Ds0 , v036
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Ds0 , v048
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Ds0 , v064
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Ds0 , v076
	.byte		N03   , Cn1 
	.byte	W03
@ 001   ----------------------------------------
	.byte		N12   , Ds0 , v100
	.byte		N72   , Bn0 , v080
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte		N72   , An2 , v080
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v036
	.byte	W12
	.byte		N06   
	.byte	W48
@ 002   ----------------------------------------
hyper_1_002:
	.byte		N06   , Fs1 , v036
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
	.byte		N72   , Bn0 , v080
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte		N72   , An2 , v080
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v036
	.byte	W12
	.byte		N06   
	.byte	W48
@ 004   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_002
@ 005   ----------------------------------------
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N72   , An2 , v096
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W24
@ 006   ----------------------------------------
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
@ 007   ----------------------------------------
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte		N72   , An2 , v096
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W12
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W12
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W12
@ 008   ----------------------------------------
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W96
@ 009   ----------------------------------------
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte		N24   , An2 , v080
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v032
	.byte	W06
@ 010   ----------------------------------------
hyper_1_010:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W24
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v032
	.byte	W06
@ 012   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_010
@ 013   ----------------------------------------
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte		N24   , An2 , v080
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
@ 015   ----------------------------------------
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Dn1 , v068
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v068
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v068
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v068
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Dn1 , v068
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v068
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v068
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v064
	.byte	W06
@ 017   ----------------------------------------
hyper_1_017:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte		N24   , An2 , v080
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 018   ----------------------------------------
hyper_1_018:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
hyper_1_019:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 021   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 024   ----------------------------------------
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v068
	.byte		N06   , Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N06   , Cn1 , v100
	.byte		N06   , Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v068
	.byte		N06   , Dn1 , v084
	.byte		N06   , Fs1 , v036
	.byte	W12
@ 025   ----------------------------------------
hyper_1_025:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N24   , An2 , v080
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W24
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 026   ----------------------------------------
hyper_1_026:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W24
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W24
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 028   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 029   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_025
@ 030   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 032   ----------------------------------------
hyper_1_032:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Cs2 , v092
	.byte	W36
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte	W12
	.byte		        An2 , v092
	.byte	W48
	.byte	PEND
@ 033   ----------------------------------------
hyper_1_033:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte		N48   , An2 , v076
	.byte	W06
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W24
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 035   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 037   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 038   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 039   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 040   ----------------------------------------
hyper_1_040:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 045   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 046   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 047   ----------------------------------------
hyper_1_047:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v032
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Dn1 , v080
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N06   , Dn1 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 048   ----------------------------------------
	.byte		N48   , An2 , v076
	.byte	W96
@ 049   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 050   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 051   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 052   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 053   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 054   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 055   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 056   ----------------------------------------
	.byte		N48   , An2 , v076
	.byte	W96
@ 057   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 058   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 059   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 060   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 061   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 062   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 063   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 064   ----------------------------------------
hyper_1_064:
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 , v036
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 066   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 067   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 068   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 070   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 071   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 072   ----------------------------------------
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W12
@ 073   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_025
@ 074   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 075   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 076   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 077   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_025
@ 078   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_026
@ 080   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_032
@ 081   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 083   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 084   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 085   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 086   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 087   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 088   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_040
@ 089   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 090   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 091   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 092   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 093   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 094   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 095   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_047
@ 096   ----------------------------------------
	.byte		N48   , An2 , v076
	.byte	W96
@ 097   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 098   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 099   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 100   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 101   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 102   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 103   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 104   ----------------------------------------
	.byte		N48   , An2 , v076
	.byte	W96
@ 105   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 106   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 107   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 108   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 109   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 110   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 111   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 112   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_033
@ 114   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 115   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 116   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 117   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 118   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_018
@ 119   ----------------------------------------
	.byte	PATT
	 .word	hyper_1_019
@ 120   ----------------------------------------
	.byte		N12   , Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 , v068
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 
	.byte	W18
	.byte		N11   , Ds0 , v068
	.byte		N11   , Cn1 , v100
	.byte		N11   , Dn1 
	.byte	W12
@ 121   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 91*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v+0
	.byte		VOL   , 91*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 91*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.1) ****************@

hyper_2:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte		N06   , En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v056
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 , v076
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 , v056
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Fs2 , v076
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 , v076
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 002   ----------------------------------------
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 , v076
	.byte		N06   , An3 
	.byte	W06
	.byte		        En2 , v056
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 , v076
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 , v056
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Cn3 , v076
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 003   ----------------------------------------
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 , v076
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Fs2 , v076
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 , v076
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 004   ----------------------------------------
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 , v076
	.byte		N06   , An3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 , v076
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 , v076
	.byte		N06   , An3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v044
	.byte		N06   , En3 
	.byte	W06
@ 005   ----------------------------------------
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En3 , v076
	.byte		N06   , En4 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 , v076
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 , v076
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 , v044
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 006   ----------------------------------------
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 , v076
	.byte		N06   , An3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 , v076
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v044
	.byte		N06   , En3 
	.byte	W06
	.byte		        Cn3 , v076
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 007   ----------------------------------------
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v044
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En3 , v076
	.byte		N06   , En4 
	.byte	W06
	.byte		        En2 , v044
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 , v076
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 , v048
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 , v076
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 , v044
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 008   ----------------------------------------
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W96
@ 009   ----------------------------------------
hyper_2_009:
	.byte		N12   , En1 , v068
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 , v064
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
hyper_2_010:
	.byte		N12   , Cn1 , v064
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
hyper_2_011:
	.byte		N12   , En1 , v064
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
@ 012   ----------------------------------------
hyper_2_012:
	.byte		N12   , Dn1 , v064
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
	 .word	hyper_2_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_012
@ 016   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_011
@ 017   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_012
@ 020   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_011
@ 021   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_010
@ 023   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_012
@ 024   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_011
@ 025   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_012
@ 028   ----------------------------------------
hyper_2_028:
	.byte		N12   , En1 , v080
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
	 .word	hyper_2_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_010
@ 031   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_012
@ 032   ----------------------------------------
hyper_2_032:
	.byte		N12   , En1 , v080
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
	 .word	hyper_2_009
@ 074   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_010
@ 075   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_012
@ 076   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_028
@ 077   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_009
@ 078   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_010
@ 079   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_012
@ 080   ----------------------------------------
	.byte	PATT
	 .word	hyper_2_032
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
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.2) ****************@

hyper_3:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte		N72   , En3 , v080
	.byte		N72   , En4 
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte		N72   , En4 
	.byte	W90
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W24
	.byte		        En3 
	.byte		N24   , En4 
	.byte	W60
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte		N72   , En3 
	.byte		N72   , En4 
	.byte	W96
@ 008   ----------------------------------------
	.byte		        En3 , v096
	.byte		N72   , En4 
	.byte	W96
@ 009   ----------------------------------------
	.byte		N48   , En3 , v080
	.byte		N48   , En4 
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
	.byte	W72
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W24
@ 021   ----------------------------------------
	.byte		N96   , En3 , v076
	.byte		N96   , En4 
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte		N72   , En3 , v084
	.byte		N72   , En4 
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
	.byte		N24   , En3 , v076
	.byte	W36
	.byte		N24   
	.byte	W60
@ 033   ----------------------------------------
	.byte		N96   , En3 , v092
	.byte		N96   , En4 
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
	.byte		        En3 
	.byte		N96   , En4 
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
hyper_3_048:
	.byte		N12   , En3 , v080
	.byte		N12   , En4 
	.byte	W18
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W18
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        En3 , v072
	.byte		N12   , En4 
	.byte	W18
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W18
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte	PEND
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
hyper_3_056:
	.byte		N12   , Dn3 , v072
	.byte		N12   , Dn4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W78
	.byte	PEND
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
hyper_3_064:
	.byte		N12   , Dn3 , v072
	.byte		N12   , Dn4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte	PEND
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
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W12
@ 073   ----------------------------------------
	.byte		N72   , En3 , v084
	.byte		N72   , En4 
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
	.byte		N24   , En3 , v076
	.byte	W36
	.byte		N24   
	.byte	W60
@ 081   ----------------------------------------
	.byte		N96   , En3 , v092
	.byte		N96   , En4 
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
	.byte		        En3 
	.byte		N96   , En4 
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
	.byte	PATT
	 .word	hyper_3_048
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
	.byte	PATT
	 .word	hyper_3_056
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
	.byte	PATT
	 .word	hyper_3_064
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
	.byte		N12   , Gn3 , v072
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		N11   , Gn3 
	.byte		N11   , Gn4 
	.byte	W12
@ 121   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.1) ****************@

hyper_4:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		PAN   , c_v+0
	.byte		VOL   , 78*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 78*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 78*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
hyper_4_001:
	.byte	W84
	.byte		N12   , En2 , v052
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
hyper_4_002:
	.byte		N96   , En2 , v080
	.byte		N96   , Cn3 
	.byte		N96   , En3 
	.byte	W96
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W84
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
@ 004   ----------------------------------------
hyper_4_004:
	.byte		N92   , Dn2 , v080
	.byte		N92   , An2 
	.byte		N92   , Dn3 
	.byte	W96
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_002
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte		N06   , En2 , v064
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
	.byte		N12   , Gn2 , v096
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N06   , En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v064
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v064
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , Gn2 , v092
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N06   , En2 , v076
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 , v064
	.byte		N06   , En3 
	.byte	W06
@ 009   ----------------------------------------
hyper_4_009:
	.byte		N06   , En2 , v052
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W36
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_002
@ 011   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W24
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W36
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
@ 012   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_002
@ 015   ----------------------------------------
	.byte		N06   , Dn2 , v048
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W24
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W36
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
@ 016   ----------------------------------------
hyper_4_016:
	.byte		N92   , En2 , v080
	.byte		N92   , Bn2 
	.byte		N92   , En3 
	.byte	W96
	.byte	PEND
@ 017   ----------------------------------------
hyper_4_017:
	.byte		N06   , En2 , v052
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_002
@ 019   ----------------------------------------
hyper_4_019:
	.byte		N06   , Dn2 , v048
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W24
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W24
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_019
@ 024   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_016
@ 025   ----------------------------------------
hyper_4_025:
	.byte		N72   , En2 , v076
	.byte		N72   , Bn2 
	.byte		N72   , En3 
	.byte	W72
	.byte		N12   , En2 , v064
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 , v052
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
hyper_4_026:
	.byte		N72   , Cn2 , v076
	.byte		N72   , Gn2 
	.byte		N72   , Cn3 , v080
	.byte	W72
	.byte		N12   , Cn2 , v064
	.byte		N12   , Gn2 
	.byte		N01   , Cn3 
	.byte	W12
	.byte		N12   , Cn2 , v052
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
hyper_4_027:
	.byte		N72   , Dn2 , v080
	.byte		N72   , An2 , v076
	.byte		N72   , Dn3 , v080
	.byte	W72
	.byte		N01   , Dn2 , v064
	.byte		N12   , An2 
	.byte		N01   , Dn3 
	.byte	W12
	.byte		N12   , Dn2 , v052
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_025
@ 029   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_025
@ 030   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_027
@ 032   ----------------------------------------
hyper_4_032:
	.byte		N24   , En2 , v076
	.byte		N24   , Bn2 
	.byte		N24   , En3 
	.byte	W36
	.byte		        En2 
	.byte		N24   , Bn2 
	.byte		N24   , En3 
	.byte	W60
	.byte	PEND
@ 033   ----------------------------------------
hyper_4_033:
	.byte		N06   , En2 , v040
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , En2 , v072
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , En2 , v040
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , En2 , v072
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , En2 , v040
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , En2 , v072
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 035   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 036   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 037   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 039   ----------------------------------------
hyper_4_039:
	.byte		N06   , Dn2 , v040
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Dn2 , v072
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N06   , Dn2 , v040
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Dn2 , v072
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N06   , Dn2 , v040
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Dn2 , v072
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 041   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 043   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 044   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 045   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 047   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_039
@ 048   ----------------------------------------
hyper_4_048:
	.byte		N12   , En2 , v080
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W18
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W18
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 , v072
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W18
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W18
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
hyper_4_049:
	.byte		N06   , Fn2 , v040
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn2 , v072
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Fn2 , v040
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn2 , v072
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Fn2 , v040
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn2 , v072
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
hyper_4_050:
	.byte		N06   , As2 , v040
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , As2 , v072
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		N06   , As2 , v040
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , As2 , v072
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		N06   , As2 , v040
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , As2 , v072
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
hyper_4_051:
	.byte		N06   , Ds2 , v040
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Ds2 , v072
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N06   , Ds2 , v040
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Ds2 , v072
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N06   , Ds2 , v040
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Ds2 , v072
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
hyper_4_052:
	.byte		N06   , Cn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , Cn2 , v072
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Cn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , Cn2 , v072
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Cn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , Cn2 , v072
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
hyper_4_053:
	.byte		N06   , Dn2 , v040
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Dn2 , v072
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N06   , Dn2 , v040
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , Bn1 , v072
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N06   , Bn1 , v040
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte	PEND
@ 054   ----------------------------------------
hyper_4_054:
	.byte		N06   , As1 , v040
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , As1 , v072
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		N06   , As1 , v040
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , As1 , v072
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		N06   , As1 , v040
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , As1 , v072
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
hyper_4_055:
	.byte		N06   , Gs1 , v040
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , Gs1 , v072
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N06   , Gs1 , v040
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , Gs1 , v072
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N06   , Gs1 , v040
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , Gs1 , v072
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
hyper_4_056:
	.byte		N24   , As1 , v072
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W96
	.byte	PEND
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
	 .word	hyper_4_025
@ 074   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_026
@ 075   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_027
@ 076   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_025
@ 077   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_025
@ 078   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_027
@ 080   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_032
@ 081   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 083   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 084   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 085   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 086   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 087   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_039
@ 088   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 089   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 090   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 092   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 093   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 094   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_033
@ 095   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_039
@ 096   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_048
@ 097   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_049
@ 098   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_050
@ 099   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_052
@ 101   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_053
@ 102   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_054
@ 103   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_055
@ 104   ----------------------------------------
	.byte	PATT
	 .word	hyper_4_056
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
	.byte		VOICE , 29
	.byte		PAN   , c_v+0
	.byte		VOL   , 78*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		VOICE , 29
	.byte		PAN   , c_v+0
	.byte		VOL   , 78*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 78*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.4) ****************@

hyper_5:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte		VOL   , 65*hyper_mvl/mxv
	.byte		N06   , En0 , v068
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
@ 004   ----------------------------------------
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
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		N06   , En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		N24   , En0 , v096
	.byte		N06   , En2 , v068
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , Bn1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		N24   , En0 , v096
	.byte		N06   , Gn1 , v068
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 006   ----------------------------------------
	.byte		        Cn0 , v096
	.byte		N06   , Cn1 , v068
	.byte	W06
	.byte		        Cn0 , v096
	.byte		N06   , Cn1 , v068
	.byte	W06
	.byte		        Cn0 , v096
	.byte		N06   , Cn1 , v068
	.byte	W06
	.byte		        Cn0 , v096
	.byte		N06   , Cn1 , v068
	.byte	W06
	.byte		N24   , Cn0 , v096
	.byte		N06   , An1 , v068
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn0 , v096
	.byte		N06   , Bn1 , v068
	.byte	W06
	.byte		        Cn0 , v096
	.byte		N06   , Cn1 , v068
	.byte	W06
	.byte		        Cn0 , v096
	.byte		N06   , Cn1 , v068
	.byte	W06
	.byte		        Cn0 , v096
	.byte		N06   , Cn1 , v068
	.byte	W06
	.byte		N24   , Cn0 , v096
	.byte		N06   , Cn2 , v068
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 007   ----------------------------------------
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		N24   , En0 , v096
	.byte		N06   , En2 , v068
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , Bn1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		        En0 , v096
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		N24   , En0 , v096
	.byte		N06   , Gn1 , v068
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 008   ----------------------------------------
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
hyper_5_009:
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		N06   , En0 , v096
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
@ 010   ----------------------------------------
hyper_5_010:
	.byte		N06   , Cn0 , v096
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
@ 011   ----------------------------------------
hyper_5_011:
	.byte		N06   , En0 , v096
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
@ 012   ----------------------------------------
hyper_5_012:
	.byte		N06   , Dn0 , v096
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
	 .word	hyper_5_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_012
@ 016   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_011
@ 017   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_012
@ 020   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_011
@ 021   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_010
@ 023   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_012
@ 024   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_011
@ 025   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_012
@ 028   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_011
@ 029   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_010
@ 031   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_012
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 034   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 035   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 036   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 037   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 038   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 039   ----------------------------------------
hyper_5_039:
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		N06   , Dn0 , v096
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
	 .word	hyper_5_011
@ 041   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 042   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 043   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 044   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 045   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 046   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 047   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_039
@ 048   ----------------------------------------
hyper_5_048:
	.byte		N12   , En1 , v096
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
hyper_5_049:
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		N06   , Fn0 , v096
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
hyper_5_050:
	.byte		N06   , As0 , v096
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
hyper_5_051:
	.byte		N06   , Ds1 , v096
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
hyper_5_052:
	.byte		N06   , Cn1 , v096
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
hyper_5_053:
	.byte		N06   , Dn1 , v096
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
	 .word	hyper_5_050
@ 055   ----------------------------------------
hyper_5_055:
	.byte		N06   , Gs0 , v096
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
hyper_5_057:
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		N06   , Gn0 , v096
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
hyper_5_058:
	.byte		N06   , Dn1 , v096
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
	 .word	hyper_5_051
@ 060   ----------------------------------------
hyper_5_060:
	.byte		N06   , Fn1 , v096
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
	 .word	hyper_5_052
@ 062   ----------------------------------------
hyper_5_062:
	.byte		N06   , Dn1 , v096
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
hyper_5_063:
	.byte		N06   , An0 , v096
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
hyper_5_064:
	.byte		N06   , Dn1 , v096
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 , v096
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
hyper_5_065:
	.byte		N06   , Gn0 , v096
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
@ 066   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_058
@ 067   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_051
@ 068   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_060
@ 069   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_052
@ 070   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_058
@ 071   ----------------------------------------
hyper_5_071:
	.byte		N06   , Ds1 , v096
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
	.byte		N12   , Gn0 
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
@ 073   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 074   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_010
@ 075   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_012
@ 076   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_011
@ 077   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 078   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_010
@ 079   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_012
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 082   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 083   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 084   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 085   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 086   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 087   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_039
@ 088   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_011
@ 089   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 090   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 091   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 092   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 093   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 094   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_009
@ 095   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_039
@ 096   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_048
@ 097   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_049
@ 098   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_050
@ 099   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_052
@ 101   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_053
@ 102   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_050
@ 103   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_055
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_057
@ 106   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_058
@ 107   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_051
@ 108   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_060
@ 109   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_052
@ 110   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_062
@ 111   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_065
@ 114   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_058
@ 115   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_051
@ 116   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_060
@ 117   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_052
@ 118   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_058
@ 119   ----------------------------------------
	.byte	PATT
	 .word	hyper_5_071
@ 120   ----------------------------------------
	.byte		N12   , Gn0 , v096
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N11   
	.byte	W12
@ 121   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 6 (Midi-Chn.5) ****************@

hyper_6:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 46*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 46*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 46*hyper_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte	W24
	.byte		N72   , Cn3 , v096
	.byte	W72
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
	.byte		PAN   , c_v+0
	.byte		VOL   , 46*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v+0
	.byte		VOL   , 46*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 46*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 7 (Midi-Chn.6) ****************@

hyper_7:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 88
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*hyper_mvl/mxv
	.byte		BEND  , c_v+0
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
hyper_7_009:
	.byte	W24
	.byte		N12   , Gn4 , v096
	.byte		N12   , Gn5 
	.byte	W24
	.byte		        Fs4 
	.byte		N12   , Fs5 
	.byte	W24
	.byte		        Gn4 
	.byte		N12   , Gn5 
	.byte	W24
	.byte	PEND
@ 010   ----------------------------------------
	.byte		        En4 
	.byte		N12   , En5 
	.byte	W96
@ 011   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_009
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_009
@ 014   ----------------------------------------
	.byte		N12   , En4 , v096
	.byte		N12   , En5 
	.byte	W96
@ 015   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_009
@ 016   ----------------------------------------
	.byte		N12   , En4 , v096
	.byte		N12   , En5 
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
hyper_7_018:
	.byte	W24
	.byte		N06   , Gn4 , v112
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N24   , Bn3 
	.byte	W48
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_018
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
hyper_7_028:
	.byte		N12   , En5 , v127
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
	.byte		        Bn4 
	.byte	W60
	.byte	PEND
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
hyper_7_056:
	.byte		N12   , Dn5 , v072
	.byte	W18
	.byte		N12   
	.byte	W78
	.byte	PEND
@ 057   ----------------------------------------
hyper_7_057:
	.byte		N36   , Gn4 , v096
	.byte	W36
	.byte		        Bn4 
	.byte	W36
	.byte		N24   , Cs5 
	.byte	W24
	.byte	PEND
@ 058   ----------------------------------------
hyper_7_058:
	.byte		N36   , Dn5 , v096
	.byte	W36
	.byte		N48   , An4 
	.byte	W60
	.byte	PEND
@ 059   ----------------------------------------
hyper_7_059:
	.byte		N12   , Gn4 , v096
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N48   , As4 
	.byte	W60
	.byte	PEND
@ 060   ----------------------------------------
hyper_7_060:
	.byte		N12   , An4 , v096
	.byte	W18
	.byte		        As4 
	.byte	W18
	.byte		N48   , Cn5 
	.byte	W48
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte	PEND
@ 061   ----------------------------------------
hyper_7_061:
	.byte		N36   , Bn4 , v096
	.byte	W36
	.byte		        An4 
	.byte	W36
	.byte		N24   , Gn4 
	.byte	W24
	.byte	PEND
@ 062   ----------------------------------------
hyper_7_062:
	.byte		N72   , Fs4 , v096
	.byte	W84
	.byte		N06   
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte	PEND
@ 063   ----------------------------------------
hyper_7_063:
	.byte		N24   , An4 , v096
	.byte	W24
	.byte		        Bn4 
	.byte	W24
	.byte		N48   , Cn5 
	.byte	W48
	.byte	PEND
@ 064   ----------------------------------------
hyper_7_064:
	.byte		N72   , Dn5 , v096
	.byte	W72
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_057
@ 066   ----------------------------------------
hyper_7_066:
	.byte		N36   , Dn5 , v096
	.byte	W36
	.byte		N48   , Fs5 
	.byte	W60
	.byte	PEND
@ 067   ----------------------------------------
hyper_7_067:
	.byte		N12   , Gn5 , v096
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N36   
	.byte	W48
	.byte		N12   , Ds5 
	.byte	W12
	.byte	PEND
@ 068   ----------------------------------------
hyper_7_068:
	.byte		N12   , Fn5 , v096
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N36   
	.byte	W60
	.byte	PEND
@ 069   ----------------------------------------
hyper_7_069:
	.byte		N66   , En5 , v096
	.byte	W72
	.byte		N12   , Fs5 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte	PEND
@ 070   ----------------------------------------
hyper_7_070:
	.byte		N66   , Dn5 , v096
	.byte	W72
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte	PEND
@ 071   ----------------------------------------
hyper_7_071:
	.byte		N48   , As4 , v096
	.byte	W48
	.byte		N36   , Cn5 
	.byte	W36
	.byte		N12   , Fn5 
	.byte	W12
	.byte	PEND
@ 072   ----------------------------------------
	.byte		N96   , Gn5 
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_028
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
	.byte	PATT
	 .word	hyper_7_056
@ 105   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_057
@ 106   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_058
@ 107   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_059
@ 108   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_060
@ 109   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_061
@ 110   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_062
@ 111   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_057
@ 114   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_066
@ 115   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_067
@ 116   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_068
@ 117   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_069
@ 118   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_070
@ 119   ----------------------------------------
	.byte	PATT
	 .word	hyper_7_071
@ 120   ----------------------------------------
	.byte		N92   , Gn5 , v096
	.byte	W96
@ 121   ----------------------------------------
	.byte		VOICE , 88
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		VOICE , 88
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 8 (Midi-Chn.4) ****************@

hyper_8:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 87
	.byte		PAN   , c_v-19
	.byte		VOL   , 83*hyper_mvl/mxv
	.byte		PAN   , c_v-19
	.byte		VOL   , 83*hyper_mvl/mxv
	.byte		PAN   , c_v-19
	.byte		VOL   , 83*hyper_mvl/mxv
	.byte		BEND  , c_v+0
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
hyper_8_010:
	.byte	W48
	.byte		N06   , En4 , v084
	.byte	W06
	.byte		        En4 , v100
	.byte	W06
	.byte		        En4 , v032
	.byte	W06
	.byte		        En4 , v076
	.byte	W06
	.byte		        Cn4 , v064
	.byte	W06
	.byte		        Cn4 , v088
	.byte	W06
	.byte		        Cn4 , v032
	.byte	W06
	.byte		        Cn4 , v076
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W48
	.byte		        Fs4 , v084
	.byte	W06
	.byte		        Fs4 , v100
	.byte	W06
	.byte		        Fs4 , v032
	.byte	W06
	.byte		        Fs4 , v076
	.byte	W06
	.byte		        Dn4 , v064
	.byte	W06
	.byte		        Dn4 , v088
	.byte	W06
	.byte		        Dn4 , v032
	.byte	W06
	.byte		        Dn4 , v072
	.byte	W06
@ 013   ----------------------------------------
	.byte		VOICE , 87
	.byte	W96
@ 014   ----------------------------------------
	.byte	PATT
	 .word	hyper_8_010
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W48
	.byte		N06   , Gn4 , v084
	.byte	W06
	.byte		        Gn4 , v100
	.byte	W06
	.byte		        Gn4 , v032
	.byte	W06
	.byte		        Gn4 , v076
	.byte	W06
	.byte		        En4 , v064
	.byte	W06
	.byte		        En4 , v088
	.byte	W06
	.byte		        En4 , v032
	.byte	W06
	.byte		        En4 , v076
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
	.byte		VOICE , 87
	.byte		PAN   , c_v-19
	.byte		VOL   , 83*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		VOICE , 87
	.byte		PAN   , c_v-19
	.byte		VOL   , 83*hyper_mvl/mxv
	.byte		PAN   , c_v-19
	.byte		VOL   , 83*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 9 (Midi-Chn.5) ****************@

hyper_9:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+19
	.byte		VOL   , 85*hyper_mvl/mxv
	.byte		PAN   , c_v+19
	.byte		VOL   , 85*hyper_mvl/mxv
	.byte		PAN   , c_v+19
	.byte		VOL   , 85*hyper_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte		        An3 , v064
	.byte	W06
	.byte		        An3 , v080
	.byte	W06
	.byte		        Bn3 , v056
	.byte	W06
	.byte		        Cn4 , v088
	.byte	W12
	.byte		        Cn4 , v084
	.byte	W06
	.byte		        Cn4 , v092
	.byte	W06
	.byte		        Cn4 , v084
	.byte	W12
	.byte		        Dn4 
	.byte	W06
	.byte		        Dn4 , v088
	.byte	W06
	.byte		        Dn4 , v056
	.byte	W06
	.byte		        Dn4 , v036
	.byte	W06
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
hyper_9_019:
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		        Bn3 , v064
	.byte	W06
	.byte		        Bn3 , v080
	.byte	W06
	.byte		        Bn3 , v056
	.byte	W06
	.byte		        An3 , v088
	.byte	W12
	.byte		        An3 , v048
	.byte	W06
	.byte		        An3 , v028
	.byte	W06
	.byte		        An3 , v020
	.byte	W12
	.byte		        An3 , v024
	.byte	W06
	.byte		        An3 , v028
	.byte	W06
	.byte		        An3 , v020
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_019
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_019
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
hyper_9_033:
	.byte		N06   , En0 , v096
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
	 .word	hyper_9_033
@ 035   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 036   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 037   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 039   ----------------------------------------
hyper_9_039:
	.byte		N06   , Dn0 , v096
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
	 .word	hyper_9_033
@ 041   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 043   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 044   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 045   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 047   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_039
@ 048   ----------------------------------------
hyper_9_048:
	.byte		N12   , En1 , v096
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
hyper_9_049:
	.byte		N06   , Fn0 , v096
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
hyper_9_050:
	.byte		N06   , As0 , v096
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
hyper_9_051:
	.byte		N06   , Ds1 , v096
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
hyper_9_052:
	.byte		N06   , Cn1 , v096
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
hyper_9_053:
	.byte		N06   , Dn1 , v096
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
	 .word	hyper_9_050
@ 055   ----------------------------------------
hyper_9_055:
	.byte		N06   , Gs0 , v096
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
hyper_9_057:
	.byte		N06   , Gn0 , v096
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
hyper_9_058:
	.byte		N06   , Dn1 , v096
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
	 .word	hyper_9_051
@ 060   ----------------------------------------
hyper_9_060:
	.byte		N06   , Fn1 , v096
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
	 .word	hyper_9_052
@ 062   ----------------------------------------
hyper_9_062:
	.byte		N06   , Dn1 , v096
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
hyper_9_063:
	.byte		N06   , An0 , v096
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
hyper_9_064:
	.byte		N06   , Dn1 , v096
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 , v096
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_057
@ 066   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_058
@ 067   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_051
@ 068   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_060
@ 069   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_052
@ 070   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_058
@ 071   ----------------------------------------
hyper_9_071:
	.byte		N06   , Ds1 , v096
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
	.byte		N12   , Gn0 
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
	 .word	hyper_9_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 083   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 084   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 085   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 086   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 087   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_039
@ 088   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 089   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 090   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 092   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 093   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 094   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_033
@ 095   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_039
@ 096   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_048
@ 097   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_049
@ 098   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_050
@ 099   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_052
@ 101   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_053
@ 102   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_050
@ 103   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_055
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_057
@ 106   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_058
@ 107   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_051
@ 108   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_060
@ 109   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_052
@ 110   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_062
@ 111   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_057
@ 114   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_058
@ 115   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_051
@ 116   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_060
@ 117   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_052
@ 118   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_058
@ 119   ----------------------------------------
	.byte	PATT
	 .word	hyper_9_071
@ 120   ----------------------------------------
	.byte		N12   , Gn0 , v096
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N11   
	.byte	W12
@ 121   ----------------------------------------
	.byte		PAN   , c_v+19
	.byte		VOL   , 85*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v+19
	.byte		VOL   , 85*hyper_mvl/mxv
	.byte		PAN   , c_v+19
	.byte		VOL   , 85*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 10 (Midi-Chn.5) ****************@

hyper_10:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-41
	.byte		VOL   , 74*hyper_mvl/mxv
	.byte		PAN   , c_v-41
	.byte		VOL   , 74*hyper_mvl/mxv
	.byte		PAN   , c_v-41
	.byte		VOL   , 74*hyper_mvl/mxv
	.byte		BEND  , c_v+0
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
hyper_10_009:
	.byte		N02   , En3 , v024
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v028
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v032
	.byte	W06
	.byte		        En3 , v036
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v040
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v044
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v048
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v052
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
hyper_10_010:
	.byte		N02   , Cn3 , v056
	.byte	W06
	.byte		        Cn3 , v048
	.byte	W06
	.byte		        Cn3 , v044
	.byte	W06
	.byte		        Cn3 , v036
	.byte	W06
	.byte		        Cn3 , v032
	.byte	W06
	.byte		        Cn3 , v024
	.byte	W06
	.byte		        Cn3 , v020
	.byte	W06
	.byte		        Cn3 , v016
	.byte	W06
	.byte		        Cn3 , v008
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Cn3 , v012
	.byte	W06
	.byte		        Cn3 , v016
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Cn3 , v020
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
	.byte		        En3 , v024
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v028
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v032
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v036
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v040
	.byte	W06
	.byte		        En3 , v044
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v048
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v052
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v056
	.byte	W06
@ 012   ----------------------------------------
	.byte		        Dn3 , v052
	.byte	W06
	.byte		        Dn3 , v048
	.byte	W06
	.byte		        Dn3 , v040
	.byte	W06
	.byte		        Dn3 , v036
	.byte	W06
	.byte		        Dn3 , v032
	.byte	W06
	.byte		        Dn3 , v024
	.byte	W06
	.byte		        Dn3 , v020
	.byte	W06
	.byte		        Dn3 , v012
	.byte	W06
	.byte		        Dn3 , v008
	.byte	W06
	.byte		        Dn3 , v012
	.byte	W06
	.byte		        Dn3 , v016
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v020
	.byte	W06
	.byte		        Dn3 , v024
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v028
	.byte	W06
@ 013   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_010
@ 015   ----------------------------------------
hyper_10_015:
	.byte		N02   , Dn3 , v024
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v028
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v032
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v036
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v040
	.byte	W06
	.byte		        Dn3 , v044
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v048
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v052
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Dn3 , v056
	.byte	W06
	.byte	PEND
@ 016   ----------------------------------------
hyper_10_016:
	.byte		N02   , En3 , v052
	.byte	W06
	.byte		        En3 , v048
	.byte	W06
	.byte		        En3 , v040
	.byte	W06
	.byte		        En3 , v036
	.byte	W06
	.byte		        En3 , v032
	.byte	W06
	.byte		        En3 , v024
	.byte	W06
	.byte		        En3 , v020
	.byte	W06
	.byte		        En3 , v012
	.byte	W06
	.byte		        En3 , v008
	.byte	W06
	.byte		        En3 , v012
	.byte	W06
	.byte		        En3 , v016
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v020
	.byte	W06
	.byte		        En3 , v024
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        En3 , v028
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_015
@ 020   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_010
@ 023   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_015
@ 024   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_015
@ 028   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_016
@ 029   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_010
@ 031   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_015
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
hyper_10_041:
	.byte	W36
	.byte		N09   , En2 , v068
	.byte	W12
	.byte		        En2 , v044
	.byte	W12
	.byte		        En4 , v052
	.byte	W12
	.byte		        En2 , v044
	.byte		N09   , En3 
	.byte	W12
	.byte		        En2 , v032
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_041
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_041
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
hyper_10_047:
	.byte	W36
	.byte		N09   , Dn2 , v080
	.byte	W12
	.byte		        Dn2 , v056
	.byte	W12
	.byte		        Dn4 , v064
	.byte	W12
	.byte		        Dn2 , v048
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        Dn2 , v044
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
	.byte	PATT
	 .word	hyper_10_009
@ 074   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_010
@ 075   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_015
@ 076   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_016
@ 077   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_009
@ 078   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_010
@ 079   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_015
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
	 .word	hyper_10_041
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_041
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_041
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	PATT
	 .word	hyper_10_047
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
	.byte		PAN   , c_v-41
	.byte		VOL   , 74*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v-41
	.byte		VOL   , 74*hyper_mvl/mxv
	.byte		PAN   , c_v-41
	.byte		VOL   , 74*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 11 (Midi-Chn.9) ****************@

hyper_11:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		BEND  , c_v-64
	.byte	W96
@ 001   ----------------------------------------
	.byte		VOL   , 84*hyper_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte		        c_v+0
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
hyper_11_020:
	.byte		N06   , Cn3 , v024
	.byte	W06
	.byte		        Dn3 , v032
	.byte	W06
	.byte		        En3 , v044
	.byte	W06
	.byte		        Gn3 , v056
	.byte	W06
	.byte		        Bn3 , v064
	.byte	W06
	.byte		        Dn4 , v076
	.byte	W06
	.byte		        En4 , v088
	.byte	W06
	.byte		        Fs4 , v096
	.byte	W05
	.byte		BEND  , c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte		N48   , Gn4 , v100
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-64
	.byte	W03
	.byte	PEND
@ 021   ----------------------------------------
	.byte		        c_v+0
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_020
@ 025   ----------------------------------------
hyper_11_025:
	.byte		VOL   , 79*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N24   , En3 , v096
	.byte		N24   , En4 
	.byte	W24
	.byte		        Fs3 
	.byte		N24   , Fs4 
	.byte	W24
	.byte		        Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte	PEND
@ 026   ----------------------------------------
hyper_11_026:
	.byte	W24
	.byte		N24   , En3 , v096
	.byte		N24   , En4 
	.byte	W24
	.byte		        Fs3 
	.byte		N24   , Fs4 
	.byte	W24
	.byte		        Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
hyper_11_027:
	.byte	W24
	.byte		N24   , En3 , v100
	.byte		N24   , En4 
	.byte	W24
	.byte		        Fs3 
	.byte		N24   , Fs4 
	.byte	W24
	.byte		        Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
hyper_11_028:
	.byte		N12   , En4 , v100
	.byte		N12   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Bn4 
	.byte	W60
	.byte	PEND
@ 029   ----------------------------------------
hyper_11_029:
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N24   , En3 , v096
	.byte		N24   , En4 
	.byte	W24
	.byte		        Fs3 
	.byte		N24   , Fs4 
	.byte	W24
	.byte		        Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte	PEND
@ 030   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_027
@ 032   ----------------------------------------
hyper_11_032:
	.byte		N12   , En4 , v100
	.byte		N12   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Bn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N48   , En4 
	.byte		N48   , En5 
	.byte	W17
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte	W02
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
hyper_11_048:
	.byte	W48
	.byte		VOL   , 77*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W48
	.byte	PEND
@ 049   ----------------------------------------
hyper_11_049:
	.byte		BEND  , c_v+0
	.byte		N96   , Gs2 , v044
	.byte		N96   , Gs3 , v064
	.byte	W96
	.byte	PEND
@ 050   ----------------------------------------
hyper_11_050:
	.byte	W24
	.byte		N24   , Ds2 , v044
	.byte		N24   , Ds3 , v064
	.byte	W24
	.byte		        Dn2 , v044
	.byte		N24   , Dn3 , v064
	.byte	W24
	.byte		        Cn2 , v044
	.byte		N24   , Cn3 , v064
	.byte	W24
	.byte	PEND
@ 051   ----------------------------------------
hyper_11_051:
	.byte		N96   , As1 , v044
	.byte		N96   , As2 , v064
	.byte	W96
	.byte	PEND
@ 052   ----------------------------------------
hyper_11_052:
	.byte	W24
	.byte		N24   , Fn2 , v040
	.byte		N24   , Fn3 , v064
	.byte	W24
	.byte		        Gn2 , v040
	.byte		N24   , Gn3 , v064
	.byte	W24
	.byte		        Gs2 , v040
	.byte		N24   , Gs3 , v064
	.byte	W24
	.byte	PEND
@ 053   ----------------------------------------
hyper_11_053:
	.byte		TIE   , As2 , v040
	.byte		TIE   , As3 , v064
	.byte	W96
	.byte	PEND
@ 054   ----------------------------------------
	.byte	W24
	.byte		EOT   , As2 
	.byte		        As3 
	.byte		N24   , Gn2 , v044
	.byte		N24   , Gn3 , v064
	.byte	W24
	.byte		N48   , En2 , v044
	.byte		N48   , En3 , v064
	.byte	W48
@ 055   ----------------------------------------
hyper_11_055:
	.byte		N96   , Ds2 , v044
	.byte		N96   , Ds3 , v064
	.byte	W96
	.byte	PEND
@ 056   ----------------------------------------
hyper_11_056:
	.byte		N24   , Fn2 , v016
	.byte		N24   , Fn3 , v036
	.byte	W72
	.byte		N12   , Dn3 , v096
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 057   ----------------------------------------
hyper_11_057:
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N36   , Gn3 , v096
	.byte	W36
	.byte		        Bn3 
	.byte	W36
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 058   ----------------------------------------
hyper_11_058:
	.byte		N36   , Dn4 , v096
	.byte	W36
	.byte		N48   , An3 
	.byte	W30
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte	PEND
@ 059   ----------------------------------------
hyper_11_059:
	.byte		N12   , Gn3 , v096
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N48   , As3 
	.byte	W23
	.byte		BEND  , c_v+0
	.byte	W07
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		        c_v-63
	.byte	W01
	.byte		        c_v-1
	.byte	W07
	.byte	PEND
@ 060   ----------------------------------------
hyper_11_060:
	.byte		N12   , An3 , v096
	.byte	W18
	.byte		        As3 
	.byte	W18
	.byte		N48   , Cn4 
	.byte	W16
	.byte		BEND  , c_v-1
	.byte	W03
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v+0
	.byte	W02
	.byte		        c_v+0
	.byte	W02
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v+0
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte	PEND
@ 061   ----------------------------------------
hyper_11_061:
	.byte		BEND  , c_v-56
	.byte		N36   , Bn3 , v096
	.byte	W01
	.byte		BEND  , c_v-41
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v+0
	.byte	W24
	.byte		N36   , An3 
	.byte	W36
	.byte		N24   , Gn3 
	.byte	W24
	.byte	PEND
@ 062   ----------------------------------------
hyper_11_062:
	.byte		N72   , Fs3 , v096
	.byte	W48
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v+0
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte	PEND
@ 063   ----------------------------------------
hyper_11_063:
	.byte		N24   , An3 , v096
	.byte	W24
	.byte		        Bn3 
	.byte	W24
	.byte		N48   , Cn4 
	.byte	W48
	.byte	PEND
@ 064   ----------------------------------------
hyper_11_064:
	.byte		BEND  , c_v-55
	.byte		N72   , Dn4 , v096
	.byte	W01
	.byte		BEND  , c_v-41
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v+0
	.byte	W42
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v+0
	.byte		N12   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
hyper_11_065:
	.byte		N36   , Gn3 , v096
	.byte	W36
	.byte		        Bn3 
	.byte	W36
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 066   ----------------------------------------
hyper_11_066:
	.byte		N36   , Dn4 , v096
	.byte	W32
	.byte	W03
	.byte		BEND  , c_v-60
	.byte	W01
	.byte		        c_v-43
	.byte		N48   , Fs4 
	.byte	W01
	.byte		BEND  , c_v-26
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-1
	.byte	W32
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-63
	.byte	W01
	.byte		        c_v-64
	.byte	W11
	.byte		        c_v-64
	.byte	W01
	.byte	PEND
@ 067   ----------------------------------------
hyper_11_067:
	.byte		BEND  , c_v-39
	.byte		N12   , Gn4 , v096
	.byte	W01
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-1
	.byte	W16
	.byte		N12   
	.byte	W18
	.byte		N36   
	.byte	W11
	.byte		BEND  , c_v-1
	.byte	W03
	.byte		        c_v-1
	.byte	W04
	.byte		        c_v+0
	.byte	W03
	.byte		        c_v+0
	.byte	W03
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-64
	.byte	W12
	.byte		        c_v+0
	.byte	W01
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 068   ----------------------------------------
hyper_11_068:
	.byte		N12   , Fn4 , v096
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N36   
	.byte	W24
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-63
	.byte	W01
	.byte		        c_v-64
	.byte	W23
	.byte		        c_v-64
	.byte	W01
	.byte	PEND
@ 069   ----------------------------------------
hyper_11_069:
	.byte		BEND  , c_v-45
	.byte		N66   , En4 , v096
	.byte	W01
	.byte		BEND  , c_v-25
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-1
	.byte	W44
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-64
	.byte	W12
	.byte		        c_v-1
	.byte	W01
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 070   ----------------------------------------
hyper_11_070:
	.byte		N66   , Dn4 , v096
	.byte	W48
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v+0
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte	PEND
@ 071   ----------------------------------------
hyper_11_071:
	.byte		N48   , As3 , v096
	.byte	W48
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N12   , Fn4 
	.byte	W11
	.byte		BEND  , c_v-64
	.byte	W01
	.byte	PEND
@ 072   ----------------------------------------
	.byte		        c_v-46
	.byte		N96   , Gn4 
	.byte	W01
	.byte		BEND  , c_v-28
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v+0
	.byte	W56
	.byte	W01
	.byte		        c_v+0
	.byte	W36
@ 073   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_025
@ 074   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_026
@ 075   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_027
@ 076   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_028
@ 077   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_029
@ 078   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_027
@ 080   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_032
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
	.byte	PATT
	 .word	hyper_11_048
@ 097   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_049
@ 098   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_050
@ 099   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_052
@ 101   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_053
@ 102   ----------------------------------------
	.byte	W24
	.byte		EOT   , As2 
	.byte		        As3 
	.byte		N24   , Gn2 , v044
	.byte		N24   , Gn3 , v064
	.byte	W24
	.byte		N48   , En2 , v044
	.byte		N48   , En3 , v064
	.byte	W48
@ 103   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_055
@ 104   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_056
@ 105   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_057
@ 106   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_058
@ 107   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_059
@ 108   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_060
@ 109   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_061
@ 110   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_062
@ 111   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_065
@ 114   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_066
@ 115   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_067
@ 116   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_068
@ 117   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_069
@ 118   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_070
@ 119   ----------------------------------------
	.byte	PATT
	 .word	hyper_11_071
@ 120   ----------------------------------------
	.byte		BEND  , c_v-46
	.byte		N92   , Gn4 , v096
	.byte	W01
	.byte		BEND  , c_v-28
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v+0
	.byte	W56
	.byte	W01
	.byte		        c_v+0
	.byte	W36
@ 121   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 12 (Midi-Chn.12) ****************@

hyper_12:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 84*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 84*hyper_mvl/mxv
	.byte		MOD   , 25
	.byte		PAN   , c_v+0
	.byte		VOL   , 84*hyper_mvl/mxv
	.byte		MOD   , 25
	.byte		BEND  , c_v+0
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
hyper_12_048:
	.byte	W48
	.byte		BEND  , c_v+0
	.byte		N12   , Bn3 , v096
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
hyper_12_049:
	.byte		N48   , Fn4 , v096
	.byte	W48
	.byte		        Cn4 
	.byte	W48
	.byte	PEND
@ 050   ----------------------------------------
hyper_12_050:
	.byte		N84   , As4 , v096
	.byte	W78
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-1
	.byte	W13
	.byte	PEND
@ 051   ----------------------------------------
hyper_12_051:
	.byte		N30   , Ds5 , v096
	.byte	W36
	.byte		N06   
	.byte	W12
	.byte		N18   
	.byte	W18
	.byte		        Dn5 
	.byte	W18
	.byte		N06   , Cn5 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
hyper_12_052:
	.byte		N84   , Cn5 , v096
	.byte	W78
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
hyper_12_053:
	.byte		BEND  , c_v-4
	.byte		N48   , Dn5 , v096
	.byte	W01
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W44
	.byte		N48   , Fs4 
	.byte	W48
	.byte	PEND
@ 054   ----------------------------------------
hyper_12_054:
	.byte		N90   , As4 , v096
	.byte	W80
	.byte	W03
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W02
	.byte		        c_v+0
	.byte	W01
	.byte	PEND
@ 055   ----------------------------------------
hyper_12_055:
	.byte		N06   , Gn4 , v096
	.byte	W08
	.byte		        Gs4 
	.byte	W08
	.byte		        As4 
	.byte	W08
	.byte		        Gs4 
	.byte	W08
	.byte		        As4 
	.byte	W08
	.byte		        Cn5 
	.byte	W08
	.byte		        As4 
	.byte	W08
	.byte		        Cn5 
	.byte	W08
	.byte		        Dn5 
	.byte	W08
	.byte		        Cn5 
	.byte	W08
	.byte		        Dn5 
	.byte	W08
	.byte		        Ds5 
	.byte	W08
	.byte	PEND
@ 056   ----------------------------------------
hyper_12_056:
	.byte		N42   , Dn5 , v096
	.byte	W24
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-12
	.byte	W02
	.byte		        c_v+0
	.byte	W52
	.byte	PEND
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
	.byte	PATT
	 .word	hyper_12_048
@ 097   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_049
@ 098   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_050
@ 099   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_052
@ 101   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_053
@ 102   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_054
@ 103   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_055
@ 104   ----------------------------------------
	.byte	PATT
	 .word	hyper_12_056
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
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 84*hyper_mvl/mxv
	.byte		MOD   , 25
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 84*hyper_mvl/mxv
	.byte		MOD   , 25
	.byte		PAN   , c_v+0
	.byte		VOL   , 84*hyper_mvl/mxv
	.byte		MOD   , 25
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 13 (Midi-Chn.1) ****************@

hyper_13:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*hyper_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*hyper_mvl/mxv
	.byte		MOD   , 0
	.byte		BEND  , c_v+0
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
hyper_13_057:
	.byte		N96   , Gn2 , v096
	.byte		N96   , Gn3 , v076
	.byte	W96
	.byte	PEND
@ 058   ----------------------------------------
hyper_13_058:
	.byte		N48   , An2 , v096
	.byte		N48   , An3 , v076
	.byte	W48
	.byte		N24   , Dn3 , v096
	.byte		N24   , Dn4 , v076
	.byte	W24
	.byte		        En3 , v096
	.byte		N24   , En4 , v076
	.byte	W24
	.byte	PEND
@ 059   ----------------------------------------
hyper_13_059:
	.byte		N96   , Ds3 , v096
	.byte		N96   , Ds4 , v076
	.byte	W96
	.byte	PEND
@ 060   ----------------------------------------
hyper_13_060:
	.byte		N48   , Fn3 , v096
	.byte		N48   , Fn4 , v076
	.byte	W48
	.byte		        Cn3 , v096
	.byte		N48   , Cn4 , v076
	.byte	W48
	.byte	PEND
@ 061   ----------------------------------------
hyper_13_061:
	.byte		N96   , Bn2 , v096
	.byte		N96   , Bn3 , v076
	.byte	W96
	.byte	PEND
@ 062   ----------------------------------------
hyper_13_062:
	.byte		N96   , Fs2 , v096
	.byte		N96   , Fs3 , v076
	.byte	W96
	.byte	PEND
@ 063   ----------------------------------------
hyper_13_063:
	.byte		N48   , An2 , v096
	.byte		N48   , An3 , v076
	.byte	W48
	.byte		        Cn3 , v096
	.byte		N48   , Cn4 , v076
	.byte	W48
	.byte	PEND
@ 064   ----------------------------------------
hyper_13_064:
	.byte		N48   , Dn3 , v096
	.byte		N48   , Dn4 , v076
	.byte	W48
	.byte		        An3 , v096
	.byte		N48   , An4 , v076
	.byte	W48
	.byte	PEND
@ 065   ----------------------------------------
hyper_13_065:
	.byte		N96   , Gn3 , v096
	.byte		N96   , Gn4 , v076
	.byte	W96
	.byte	PEND
@ 066   ----------------------------------------
hyper_13_066:
	.byte		N48   , Fs4 , v096
	.byte		N48   , Fs5 , v076
	.byte	W48
	.byte		N24   , Dn4 , v096
	.byte		N24   , Dn5 , v076
	.byte	W24
	.byte		        Bn3 , v096
	.byte		N24   , Bn4 , v076
	.byte	W24
	.byte	PEND
@ 067   ----------------------------------------
hyper_13_067:
	.byte		N96   , As3 , v096
	.byte		N96   , As4 , v076
	.byte	W96
	.byte	PEND
@ 068   ----------------------------------------
hyper_13_068:
	.byte		N48   , An3 , v096
	.byte		N48   , An4 , v076
	.byte	W48
	.byte		N24   , Bn3 , v096
	.byte		N24   , Bn4 , v076
	.byte	W24
	.byte		        Cn4 , v096
	.byte		N24   , Cn5 , v076
	.byte	W24
	.byte	PEND
@ 069   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_065
@ 070   ----------------------------------------
hyper_13_070:
	.byte		N48   , An3 , v096
	.byte		N48   , An4 , v076
	.byte	W48
	.byte		N24   , Bn3 , v096
	.byte		N24   , Bn4 , v076
	.byte	W24
	.byte		        Cs4 , v096
	.byte		N24   , Cs5 , v076
	.byte	W24
	.byte	PEND
@ 071   ----------------------------------------
hyper_13_071:
	.byte		N48   , Dn4 , v096
	.byte		N48   , Dn5 , v076
	.byte	W48
	.byte		        An3 , v096
	.byte		N48   , An4 , v076
	.byte	W48
	.byte	PEND
@ 072   ----------------------------------------
	.byte		N96   , Bn3 , v096
	.byte		N96   , Bn4 , v076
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
	.byte	PATT
	 .word	hyper_13_057
@ 106   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_058
@ 107   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_059
@ 108   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_060
@ 109   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_061
@ 110   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_062
@ 111   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_065
@ 114   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_066
@ 115   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_067
@ 116   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_068
@ 117   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_065
@ 118   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_070
@ 119   ----------------------------------------
	.byte	PATT
	 .word	hyper_13_071
@ 120   ----------------------------------------
	.byte		N92   , Bn3 , v096
	.byte		N92   , Bn4 , v076
	.byte	W96
@ 121   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*hyper_mvl/mxv
	.byte		MOD   , 0
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*hyper_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*hyper_mvl/mxv
	.byte		MOD   , 0
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 14 (Midi-Chn.11) ****************@

hyper_14:
	.byte	KEYSH , hyper_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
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
hyper_14_033:
	.byte		BEND  , c_v+0
	.byte	W36
	.byte		N06   , Gn4 , v096
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		N48   , Gn4 
	.byte	W48
	.byte	PEND
@ 034   ----------------------------------------
hyper_14_034:
	.byte		N18   , En4 , v096
	.byte	W18
	.byte		        Fs4 
	.byte	W18
	.byte		N60   , Gn4 
	.byte	W60
	.byte	PEND
@ 035   ----------------------------------------
hyper_14_035:
	.byte	W36
	.byte		N06   , Gn4 , v096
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
hyper_14_036:
	.byte		N12   , Dn5 , v096
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		N72   , Bn4 
	.byte	W72
	.byte	PEND
@ 037   ----------------------------------------
hyper_14_037:
	.byte		N12   , Gn4 , v096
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
hyper_14_038:
	.byte		N24   , En3 , v064
	.byte	W02
	.byte		N22   , Gn3 , v076
	.byte	W02
	.byte		N92   , Cn4 , v096
	.byte	W02
	.byte		N66   , En4 , v076
	.byte	W90
	.byte	PEND
@ 039   ----------------------------------------
hyper_14_039:
	.byte		N18   , Dn4 , v096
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
hyper_14_041:
	.byte	W36
	.byte		N06   , En4 , v080
	.byte		N06   , Gn4 , v096
	.byte	W06
	.byte		        Fs4 , v080
	.byte		N06   , An4 , v096
	.byte	W06
	.byte		N36   , Gn4 , v076
	.byte		N36   , Bn4 , v096
	.byte	W36
	.byte		N06   , Fs4 , v076
	.byte		N06   , An4 , v096
	.byte	W06
	.byte		        Gn4 , v076
	.byte		N06   , Bn4 , v096
	.byte	W06
	.byte	PEND
@ 042   ----------------------------------------
hyper_14_042:
	.byte		N36   , An4 , v076
	.byte		N36   , Cn5 , v096
	.byte	W36
	.byte		N06   , Gn4 , v076
	.byte		N06   , Bn4 , v096
	.byte	W06
	.byte		        An4 , v072
	.byte		N06   , Cn5 , v096
	.byte	W06
	.byte		N36   , Bn4 , v076
	.byte		N36   , Dn5 , v096
	.byte	W48
	.byte	PEND
@ 043   ----------------------------------------
hyper_14_043:
	.byte		N06   , Fs4 , v096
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
hyper_14_044:
	.byte		N96   , En4 , v076
	.byte		N96   , Gn4 , v096
	.byte	W96
	.byte	PEND
@ 045   ----------------------------------------
hyper_14_045:
	.byte		N48   , En4 , v072
	.byte		N18   , Gn4 , v096
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N48   , En4 , v072
	.byte		N18   , Gn4 , v096
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N12   , Bn4 
	.byte	W12
	.byte	PEND
@ 046   ----------------------------------------
hyper_14_046:
	.byte		N96   , En4 , v072
	.byte		N18   , Gn4 , v096
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N60   , Bn4 
	.byte	W60
	.byte	PEND
@ 047   ----------------------------------------
hyper_14_047:
	.byte		N12   , Bn4 , v096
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
	.byte	PATT
	 .word	hyper_14_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_034
@ 083   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_035
@ 084   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_036
@ 085   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_037
@ 086   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_038
@ 087   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_039
@ 088   ----------------------------------------
	.byte		N96   , En4 , v096
	.byte	W96
@ 089   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_041
@ 090   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_042
@ 091   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_043
@ 092   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_044
@ 093   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_045
@ 094   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_046
@ 095   ----------------------------------------
	.byte	PATT
	 .word	hyper_14_047
@ 096   ----------------------------------------
	.byte		N48   , En4 , v096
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
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W60
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*hyper_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

hyper:
	.byte	14	@ NumTrks
	.byte	0	@ NumBlks
	.byte	hyper_pri	@ Priority
	.byte	hyper_rev	@ Reverb.

	.word	hyper_grp

	.word	hyper_1
	.word	hyper_2
	.word	hyper_3
	.word	hyper_4
	.word	hyper_5
	.word	hyper_6
	.word	hyper_7
	.word	hyper_8
	.word	hyper_9
	.word	hyper_10
	.word	hyper_11
	.word	hyper_12
	.word	hyper_13
	.word	hyper_14

	.end
