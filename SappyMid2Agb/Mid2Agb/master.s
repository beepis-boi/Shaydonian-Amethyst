	.include "MPlayDef.s"

	.equ	master_grp, voicegroup000
	.equ	master_pri, 0
	.equ	master_rev, 0
	.equ	master_mvl, 127
	.equ	master_key, 0
	.equ	master_tbs, 1
	.equ	master_exg, 0
	.equ	master_cmp, 1

	.section .rodata
	.global	master
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

master_1:
	.byte		VOL   , 127*master_mvl/mxv
	.byte	KEYSH , master_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 90*master_tbs/2
	.byte		VOICE , 48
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
	.byte	W48
	.byte		N24   , En2 , v080
	.byte	W48
@ 008   ----------------------------------------
master_1_008:
	.byte		N12   , Cn2 , v080
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N24   , En2 
	.byte	W48
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
master_1_009:
	.byte		N24   , En2 , v080
	.byte	W48
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N18   , An2 
	.byte	W18
	.byte		        Gn2 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W12
	.byte		        Cn2 
	.byte	W18
	.byte		        Fn2 
	.byte	W18
	.byte		N24   , En2 
	.byte	W48
@ 011   ----------------------------------------
	.byte	PATT
	 .word	master_1_008
@ 012   ----------------------------------------
	.byte	PATT
	 .word	master_1_009
@ 013   ----------------------------------------
	.byte	W12
	.byte		N18   , Cn2 , v080
	.byte	W18
	.byte		        Dn2 
	.byte	W66
@ 014   ----------------------------------------
master_1_014:
	.byte	W36
	.byte		N12   , Gn2 , v080
	.byte	W12
	.byte		N06   , An2 
	.byte	W06
	.byte		N18   , Cn3 
	.byte	W18
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W06
	.byte		N18   , An2 
	.byte	W18
	.byte		N12   
	.byte	W60
	.byte		        Gn2 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An2 
	.byte	W54
@ 017   ----------------------------------------
	.byte	PATT
	 .word	master_1_014
@ 018   ----------------------------------------
	.byte		N12   , An2 , v080
	.byte	W12
	.byte		N12   
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N18   , Gn2 
	.byte	W18
	.byte		        An2 
	.byte	W06
@ 019   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W18
	.byte		        Dn3 
	.byte	W18
	.byte		N72   , En3 
	.byte	W48
@ 020   ----------------------------------------
	.byte	W42
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N24   , En3 
	.byte	W84
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W06
@ 022   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N18   , Dn3 
	.byte	W18
	.byte		N36   , Cn3 
	.byte	W12
@ 023   ----------------------------------------
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N12   , An2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 024   ----------------------------------------
	.byte		N48   , An2 
	.byte	W90
	.byte		N12   , En3 
	.byte	W06
@ 025   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N24   , En3 
	.byte	W48
@ 026   ----------------------------------------
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte		        Cn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N18   , Dn3 
	.byte	W18
	.byte		N36   , Cn3 
	.byte	W48
	.byte		N12   
	.byte	W12
@ 028   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N12   , An2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N18   , Bn2 
	.byte	W18
	.byte		        An2 
	.byte	W30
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
master_1_036:
	.byte		N72   , An2 , v080
	.byte	W84
	.byte		N12   , Gn2 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N72   , An2 
	.byte	W48
@ 038   ----------------------------------------
	.byte	W24
	.byte		N72   
	.byte	W72
@ 039   ----------------------------------------
	.byte	PATT
	 .word	master_1_036
@ 040   ----------------------------------------
	.byte		N12   , An2 , v080
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N72   , En3 
	.byte	W48
@ 041   ----------------------------------------
	.byte	W60
	.byte		N18   , Cn3 , v088
	.byte	W18
	.byte		        Dn3 
	.byte	W18
@ 042   ----------------------------------------
	.byte		N72   , En3 
	.byte	W90
	.byte		N12   
	.byte	W06
@ 043   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N18   , Dn3 
	.byte	W18
	.byte		N36   , Cn3 
	.byte	W12
@ 044   ----------------------------------------
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N12   , An2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 045   ----------------------------------------
	.byte		N48   , An2 
	.byte	W96
@ 046   ----------------------------------------
	.byte	W48
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

master_2:
	.byte		VOL   , 127*master_mvl/mxv
	.byte	KEYSH , master_key+0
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
	.byte	W96
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W72
	.byte		N18   , An2 , v080
	.byte	W18
	.byte		        Gn2 
	.byte	W06
@ 013   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W18
	.byte		        Bn2 
	.byte	W66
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
master_2_036:
	.byte		N72   , An1 , v080
	.byte		N72   , An2 
	.byte	W84
	.byte		N12   , Gn2 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
master_2_037:
	.byte		N12   , An2 , v080
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N72   , An2 
	.byte	W48
	.byte	PEND
@ 038   ----------------------------------------
	.byte	W24
	.byte		N72   
	.byte	W72
@ 039   ----------------------------------------
	.byte	PATT
	 .word	master_2_036
@ 040   ----------------------------------------
	.byte	PATT
	 .word	master_2_037
@ 041   ----------------------------------------
	.byte	W24
	.byte		N72   , An2 , v080
	.byte	W72
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W48
	.byte	FINE

@**************** Track 3 (Midi-Chn.9) ****************@

master_3:
	.byte	KEYSH , master_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		VOL   , 84*master_mvl/mxv
	.byte		N06   , An1 , v080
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
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W36
	.byte		N06   , An1 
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
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
@ 001   ----------------------------------------
master_3_001:
	.byte	W06
	.byte		N06   , An1 , v080
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W24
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
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
master_3_002:
	.byte	W24
	.byte		N06   , Gn1 , v080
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
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N06   , Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W36
	.byte	PEND
@ 003   ----------------------------------------
	.byte		N06   , An1 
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
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W36
	.byte		N06   , An1 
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
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
@ 004   ----------------------------------------
	.byte	PATT
	 .word	master_3_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	master_3_002
@ 006   ----------------------------------------
	.byte	W12
	.byte		N06   , An1 , v080
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W36
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W06
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W36
	.byte		        En2 , v072
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N18   , En2 
	.byte	W18
@ 008   ----------------------------------------
master_3_008:
	.byte		N06   , En2 , v072
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N06   , En2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
master_3_009:
	.byte		N12   , En2 , v072
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N18   , En2 
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N12   , Dn2 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N18   , En2 
	.byte	W18
@ 011   ----------------------------------------
	.byte	PATT
	 .word	master_3_008
@ 012   ----------------------------------------
	.byte	PATT
	 .word	master_3_009
@ 013   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn2 , v072
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Fn1 , v080
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W30
@ 014   ----------------------------------------
master_3_014:
	.byte	W24
	.byte		N06   , Gn1 , v080
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W54
	.byte	PEND
@ 015   ----------------------------------------
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W54
	.byte		N06   , Gn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W24
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W30
@ 017   ----------------------------------------
	.byte	PATT
	 .word	master_3_014
@ 018   ----------------------------------------
	.byte		N06   , Fn1 , v080
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W54
	.byte		N72   , Gn1 
	.byte		N72   , Dn2 
	.byte		N72   , Gn2 
	.byte	W24
@ 019   ----------------------------------------
	.byte	W48
	.byte		N06   , An1 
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
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
@ 020   ----------------------------------------
master_3_020:
	.byte		N06   , An1 , v080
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
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	master_3_020
@ 022   ----------------------------------------
master_3_022:
	.byte		N06   , An1 , v080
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
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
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
	.byte	PEND
@ 023   ----------------------------------------
master_3_023:
	.byte		N06   , Fn1 , v080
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
@ 024   ----------------------------------------
	.byte	PATT
	 .word	master_3_020
@ 025   ----------------------------------------
	.byte	PATT
	 .word	master_3_020
@ 026   ----------------------------------------
	.byte	PATT
	 .word	master_3_020
@ 027   ----------------------------------------
	.byte		N06   , Fn1 , v080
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
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
@ 028   ----------------------------------------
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
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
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
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
@ 029   ----------------------------------------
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
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W42
@ 030   ----------------------------------------
master_3_030:
	.byte		N06   , An1 , v080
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
	.byte		N18   , An1 
	.byte		N18   , En2 
	.byte		N18   , An2 
	.byte	W18
	.byte		N06   , En2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Dn2 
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
	.byte		N18   , Gn1 
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W06
	.byte	PEND
@ 031   ----------------------------------------
master_3_031:
	.byte	W12
	.byte		N06   , Dn2 , v080
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Cn2 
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
	.byte		N18   , Fn1 
	.byte		N18   , Cn2 
	.byte		N18   , Fn2 
	.byte	W18
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
master_3_032:
	.byte		N06   , Cn2 , v080
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Bn1 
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
	.byte		N18   , Gn1 
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W18
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
	.byte	PATT
	 .word	master_3_030
@ 034   ----------------------------------------
	.byte	PATT
	 .word	master_3_031
@ 035   ----------------------------------------
	.byte	PATT
	 .word	master_3_032
@ 036   ----------------------------------------
master_3_036:
	.byte		N06   , An1 , v080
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
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 037   ----------------------------------------
master_3_037:
	.byte		N06   , Gn1 , v080
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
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
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte	PEND
@ 038   ----------------------------------------
master_3_038:
	.byte		N06   , Fn1 , v080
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
@ 039   ----------------------------------------
	.byte	PATT
	 .word	master_3_036
@ 040   ----------------------------------------
	.byte	PATT
	 .word	master_3_037
@ 041   ----------------------------------------
	.byte	PATT
	 .word	master_3_038
@ 042   ----------------------------------------
	.byte	PATT
	 .word	master_3_020
@ 043   ----------------------------------------
	.byte	PATT
	 .word	master_3_022
@ 044   ----------------------------------------
	.byte	PATT
	 .word	master_3_023
@ 045   ----------------------------------------
	.byte		N06   , An1 , v080
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
@ 046   ----------------------------------------
	.byte	W06
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N36   , An1 
	.byte		N36   , En2 
	.byte		N36   , An2 
	.byte	W36
	.byte	FINE

@**************** Track 4 (Midi-Chn.12) ****************@

master_4:
	.byte	KEYSH , master_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 82*master_mvl/mxv
	.byte		N06   , An1 , v080
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , An2 
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W06
@ 001   ----------------------------------------
master_4_001:
	.byte	W06
	.byte		N18   , An2 , v080
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , An2 
	.byte	W18
	.byte	PEND
@ 002   ----------------------------------------
master_4_002:
	.byte		N06   , Bn2 , v080
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , An2 
	.byte	W18
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
master_4_003:
	.byte		N06   , An1 , v080
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , An2 
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	master_4_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	master_4_002
@ 006   ----------------------------------------
	.byte	PATT
	 .word	master_4_003
@ 007   ----------------------------------------
	.byte	W06
	.byte		N18   , An2 , v080
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , Cn3 
	.byte	W18
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
master_4_009:
	.byte		N06   , An1 , v080
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , Cn3 
	.byte	W42
	.byte		        Cn2 
	.byte		N18   , Gn2 
	.byte		N18   , Cn3 
	.byte	W18
	.byte		        Cn2 
	.byte		N18   , Gn2 
	.byte		N18   , Cn3 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W12
	.byte		        Gn1 
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W18
	.byte		        Gn1 
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W18
	.byte		N06   , An1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , Cn3 
	.byte	W18
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	PATT
	 .word	master_4_009
@ 013   ----------------------------------------
	.byte	W12
	.byte		N18   , Gn1 , v080
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W18
	.byte		        Gn1 
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W36
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte	W30
@ 014   ----------------------------------------
master_4_014:
	.byte		N12   , Fn2 , v080
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W30
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W30
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        An2 
	.byte		N12   , An3 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W18
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte	W30
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W30
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W24
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W24
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte	W30
@ 017   ----------------------------------------
	.byte	PATT
	 .word	master_4_014
@ 018   ----------------------------------------
	.byte	W18
	.byte		N24   , Fn2 , v080
	.byte		N24   , Fn3 
	.byte	W30
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N18   , Gn2 
	.byte		N18   , Gn3 
	.byte	W18
	.byte		        An2 
	.byte		N18   , An3 
	.byte	W06
@ 019   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte		N18   , Cn4 
	.byte	W18
	.byte		        Dn3 
	.byte		N18   , Dn4 
	.byte	W18
	.byte		N72   , En3 
	.byte		N72   , En4 
	.byte	W48
@ 020   ----------------------------------------
	.byte	W60
	.byte		N12   , En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N72   , En2 
	.byte		N72   , En3 
	.byte	W96
@ 022   ----------------------------------------
master_4_022:
	.byte	W12
	.byte		N12   , En2 , v080
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W48
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
master_4_023:
	.byte		N12   , Dn2 , v080
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W48
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W60
@ 026   ----------------------------------------
	.byte	W60
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte	W36
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W36
@ 028   ----------------------------------------
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W60
@ 029   ----------------------------------------
	.byte	W60
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
@ 030   ----------------------------------------
	.byte		N18   , En3 
	.byte	W18
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N36   
	.byte	W24
@ 031   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N03   , An3 
	.byte	W03
	.byte		N09   , Bn3 
	.byte	W09
	.byte		N18   , En3 
	.byte	W18
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , An3 
	.byte	W12
@ 032   ----------------------------------------
	.byte		        Bn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N18   , Dn4 
	.byte	W18
	.byte		        Cn4 
	.byte	W18
	.byte		        En4 
	.byte	W18
	.byte		        Gn4 
	.byte	W18
@ 033   ----------------------------------------
	.byte		        En3 
	.byte	W18
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N24   
	.byte	W24
@ 034   ----------------------------------------
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   , En4 
	.byte	W12
	.byte		N18   , Gn4 
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N12   
	.byte	W12
@ 035   ----------------------------------------
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N06   , En4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N03   , Fn4 
	.byte	W03
	.byte		        En4 
	.byte	W03
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 036   ----------------------------------------
	.byte		N72   , An3 
	.byte	W96
@ 037   ----------------------------------------
	.byte	W66
	.byte		N18   , Dn3 
	.byte	W30
@ 038   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N36   , Bn2 
	.byte	W36
	.byte		        Bn4 
	.byte	W36
@ 039   ----------------------------------------
	.byte		N72   , An2 
	.byte	W96
@ 040   ----------------------------------------
	.byte	W48
	.byte		N18   , En3 
	.byte	W18
	.byte		        Gn3 
	.byte	W18
	.byte		        An3 
	.byte	W12
@ 041   ----------------------------------------
	.byte	W06
	.byte		        Cn4 
	.byte	W18
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W12
@ 042   ----------------------------------------
	.byte		N72   , An3 
	.byte	W96
@ 043   ----------------------------------------
	.byte	PATT
	 .word	master_4_022
@ 044   ----------------------------------------
	.byte	PATT
	 .word	master_4_023
@ 045   ----------------------------------------
	.byte		N06   , An1 , v064
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
@ 046   ----------------------------------------
	.byte	W06
	.byte		N06   , An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N36   , An1 
	.byte		N36   , En2 
	.byte		N36   , An2 
	.byte	W36
	.byte	FINE

@******************************************************@
	.align	2

master:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	master_pri	@ Priority
	.byte	master_rev	@ Reverb.

	.word	master_grp

	.word	master_1
	.word	master_2
	.word	master_3
	.word	master_4

	.end
