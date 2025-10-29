	.include "MPlayDef.s"

	.equ	rage_grp, voicegroup000
	.equ	rage_pri, 0
	.equ	rage_rev, 0
	.equ	rage_mvl, 127
	.equ	rage_key, 0
	.equ	rage_tbs, 1
	.equ	rage_exg, 0
	.equ	rage_cmp, 1

	.section .rodata
	.global	rage
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

rage_1:
	.byte		VOL   , 127*rage_mvl/mxv
	.byte	KEYSH , rage_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 185*rage_tbs/2
	.byte		VOICE , 1
	.byte	W72
	.byte		N09   , An3 , v088
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N09   , En4 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N15   , Dn4 
	.byte		N15   , Fn4 
	.byte	W01
	.byte	W17
	.byte		        Cn4 
	.byte		N15   , En4 
	.byte	W18
	.byte		N09   , An3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		N21   , Fn3 
	.byte		N21   , An3 
	.byte	W24
	.byte		        En3 
	.byte		N21   , Gn3 
	.byte	W24
@ 002   ----------------------------------------
	.byte		N15   , Fn3 
	.byte		N15   , An3 
	.byte	W01
	.byte	W17
	.byte		        Cn3 
	.byte		N15   , En3 
	.byte	W18
	.byte		N09   , Dn3 
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N15   , An2 
	.byte		N15   , Cn3 
	.byte	W18
	.byte		        Dn4 
	.byte		N15   , Fn4 
	.byte	W18
	.byte		N09   , En4 
	.byte		N09   , Gn4 
	.byte	W12
@ 003   ----------------------------------------
	.byte		N03   , An5 , v096
	.byte	W01
	.byte	W01
	.byte	W04
	.byte		        As5 
	.byte	W06
	.byte		        An5 
	.byte	W06
	.byte		        Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Cs5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W01
	.byte	W05
	.byte		        Cs5 
	.byte	W01
	.byte	W05
	.byte		        Dn5 
	.byte	W06
	.byte		        Cs5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        As3 
	.byte	W06
@ 004   ----------------------------------------
	.byte		        An4 
	.byte	W01
	.byte	W05
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        En3 
	.byte	W01
	.byte	W05
	.byte		        Fn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
@ 005   ----------------------------------------
rage_1_005:
	.byte		N21   , Dn3 , v096
	.byte		N21   , An3 
	.byte	W01
	.byte	W23
	.byte		        An2 
	.byte		N21   , Dn3 
	.byte	W24
	.byte		N21   
	.byte		N21   , Fn3 
	.byte	W24
	.byte		        An2 
	.byte		N21   , Fn3 
	.byte	W24
	.byte	PEND
@ 006   ----------------------------------------
	.byte		N32   , En3 
	.byte		N32   , Gn3 
	.byte	W36
	.byte		        Cn3 
	.byte		N32   , En3 
	.byte	W36
	.byte		N21   , Gn3 
	.byte		N21   , Cn4 
	.byte	W24
@ 007   ----------------------------------------
rage_1_007:
	.byte		N21   , An3 , v096
	.byte		N21   , Dn4 
	.byte	W02
	.byte	W22
	.byte		N09   
	.byte		N09   , An4 
	.byte	W12
	.byte		N21   , Dn4 
	.byte		N21   , Gn4 
	.byte	W24
	.byte		        Cn4 
	.byte		N21   , Fn4 
	.byte	W24
	.byte		        An3 
	.byte		N21   , Dn4 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 008   ----------------------------------------
rage_1_008:
	.byte	W12
	.byte		N09   , An3 , v096
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N09   
	.byte		N09   , An4 
	.byte	W12
	.byte		N21   , Dn4 
	.byte		N21   , Gn4 
	.byte	W24
	.byte		N32   , Cn4 
	.byte		N32   , Fn4 
	.byte	W36
	.byte	PEND
@ 009   ----------------------------------------
rage_1_009:
	.byte		N09   , Cn4 , v096
	.byte		N09   , En4 
	.byte	W02
	.byte	W10
	.byte		        Cn4 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N09   , En4 
	.byte	W12
	.byte		N21   , An3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Gn3 
	.byte		N21   , As3 
	.byte	W24
	.byte		N56   , Fn3 
	.byte		N56   , An3 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W60
	.byte		N09   , En3 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Cn4 
	.byte	W12
@ 011   ----------------------------------------
	.byte	PATT
	 .word	rage_1_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	rage_1_008
@ 013   ----------------------------------------
	.byte		N21   , An4 , v096
	.byte		N21   , Cn5 
	.byte	W03
	.byte	W21
	.byte		N09   , Gn4 
	.byte		N09   , As4 
	.byte	W12
	.byte		N21   , Fn4 
	.byte		N21   , An4 
	.byte	W24
	.byte		        Gn4 
	.byte		N21   , As4 
	.byte	W24
	.byte		N56   , Fn4 
	.byte		N56   , An4 
	.byte	W01
	.byte	W11
@ 014   ----------------------------------------
	.byte	W48
	.byte		N03   , Dn3 , v088
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 015   ----------------------------------------
	.byte	PATT
	 .word	rage_1_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	rage_1_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	rage_1_009
@ 018   ----------------------------------------
	.byte	W60
	.byte		N09   , En3 , v096
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N09   
	.byte		N09   , Cn4 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N21   , An3 
	.byte		N21   , Dn4 
	.byte	W03
	.byte	W21
	.byte		N09   , Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N21   , Gn3 
	.byte		N21   , As3 
	.byte	W24
	.byte		        Dn4 
	.byte		N21   , Fn4 
	.byte	W24
	.byte		        Cn4 
	.byte		N21   , En4 
	.byte	W01
	.byte	W11
@ 020   ----------------------------------------
	.byte	W12
	.byte		N09   , An3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		        As3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N32   , An3 
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N03   , An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
@ 021   ----------------------------------------
	.byte		N21   , Dn4 
	.byte		N21   , Fn4 
	.byte	W02
	.byte	W22
	.byte		N09   , An3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		        As3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte	W12
	.byte		        En4 
	.byte		N09   , An4 
	.byte	W12
	.byte	W12
	.byte		N32   , En4 
	.byte		N32   , Gn4 
	.byte	W12
@ 022   ----------------------------------------
	.byte	W24
	.byte		N21   , Dn4 
	.byte		N21   , Fn4 
	.byte	W24
	.byte		N44   , Cn4 
	.byte		N44   , En4 
	.byte	W01
	.byte	W44
	.byte	W03
@ 023   ----------------------------------------
	.byte		N21   , An3 
	.byte		N21   , Dn4 
	.byte	W01
	.byte	W23
	.byte		N09   , Cn4 
	.byte		N09   , En4 
	.byte	W12
	.byte		N80   , Dn4 
	.byte		N80   , Fn4 
	.byte	W24
	.byte	W02
	.byte	W32
	.byte	W02
@ 024   ----------------------------------------
	.byte	W02
	.byte	W22
	.byte		N21   
	.byte		N21   , An4 
	.byte	W24
	.byte		        En4 
	.byte		N21   , Gn4 
	.byte	W24
	.byte		        Fn4 
	.byte		N21   , As4 
	.byte	W24
@ 025   ----------------------------------------
	.byte		        En4 
	.byte		N21   , An4 
	.byte	W01
	.byte	W23
	.byte		N09   , An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N68   , An3 
	.byte		N68   , Dn4 
	.byte	W60
@ 026   ----------------------------------------
	.byte	W01
	.byte	W11
	.byte		N09   , An3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N21   , Fn4 
	.byte		N21   , An4 
	.byte	W02
	.byte	W22
	.byte		N09   , An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N56   , An3 
	.byte		N56   , Dn4 
	.byte	W60
@ 028   ----------------------------------------
	.byte	W02
	.byte	W22
	.byte		N21   , Fn4 
	.byte		N21   , An4 
	.byte	W24
	.byte		        En4 
	.byte		N21   , Gn4 
	.byte	W24
	.byte		        Dn4 
	.byte		N21   , Fn4 
	.byte	W24
@ 029   ----------------------------------------
	.byte		N09   , Gn3 
	.byte		N09   , As3 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Dn4 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        An4 
	.byte		N09   , Cn5 
	.byte	W18
	.byte		        Gn4 
	.byte		N09   , As4 
	.byte	W18
	.byte		N36   , Fn4 
	.byte		N36   , An4 
	.byte	W12
@ 030   ----------------------------------------
	.byte	W30
	.byte		N03   
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N44   , En4 
	.byte		N44   , Gn4 
	.byte	W48
@ 031   ----------------------------------------
	.byte	PATT
	 .word	rage_1_005
@ 032   ----------------------------------------
rage_1_032:
	.byte		N32   , Dn3 , v096
	.byte		N32   , Gn3 
	.byte	W36
	.byte		        Cn3 
	.byte		N32   , En3 
	.byte	W36
	.byte		N21   , Gn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte	PEND
@ 033   ----------------------------------------
rage_1_033:
	.byte		N21   , Dn3 , v096
	.byte		N21   , An3 
	.byte	W01
	.byte	W23
	.byte		        An2 
	.byte		N21   , Dn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		        An2 
	.byte		N21   , Dn3 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
rage_1_034:
	.byte		N44   , Dn3 , v096
	.byte		N44   , Gn3 
	.byte	W48
	.byte		        Cn3 
	.byte		N44   , Fn3 
	.byte	W48
	.byte	PEND
@ 035   ----------------------------------------
	.byte	PATT
	 .word	rage_1_005
@ 036   ----------------------------------------
	.byte	PATT
	 .word	rage_1_032
@ 037   ----------------------------------------
	.byte		N09   , An3 , v096
	.byte		N09   , Dn4 
	.byte	W01
	.byte	W11
	.byte		        An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
@ 038   ----------------------------------------
	.byte		N09   
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N56   , An3 
	.byte		N56   , Cs4 
	.byte	W02
	.byte	W56
	.byte	W02
@ 039   ----------------------------------------
	.byte	PATT
	 .word	rage_1_005
@ 040   ----------------------------------------
	.byte	PATT
	 .word	rage_1_032
@ 041   ----------------------------------------
	.byte	PATT
	 .word	rage_1_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	rage_1_034
@ 043   ----------------------------------------
	.byte		N21   , Dn3 , v096
	.byte		N21   , An3 
	.byte	W01
	.byte	W23
	.byte		        An2 
	.byte		N21   , Fn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N21   , An3 
	.byte	W24
	.byte		        Cn4 
	.byte		N21   , Fn4 
	.byte	W24
@ 044   ----------------------------------------
	.byte		N32   , Cn4 
	.byte		N32   , En4 
	.byte	W36
	.byte		        An3 
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N21   , Dn3 
	.byte		N21   , Gn3 
	.byte	W24
@ 045   ----------------------------------------
	.byte		N09   , Fn3 
	.byte		N09   , An3 
	.byte	W01
	.byte	W11
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N09   
	.byte		N09   , Cn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		N21   , An3 
	.byte		N21   , Dn4 
	.byte	W24
@ 046   ----------------------------------------
	.byte		N44   , Fn4 
	.byte		N44   , An4 
	.byte	W48
	.byte		        Dn4 
	.byte		N44   , Fn4 
	.byte		N44   , An4 
	.byte	W42
	.byte	W03
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

rage_2:
	.byte		VOL   , 127*rage_mvl/mxv
	.byte	KEYSH , rage_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W02
	.byte	W92
	.byte	W02
@ 001   ----------------------------------------
	.byte		N92   , Dn2 , v088
	.byte		N92   , An2 
	.byte		N92   , Dn3 
	.byte	W01
	.byte	W92
	.byte	W03
@ 002   ----------------------------------------
	.byte		        As1 
	.byte		N92   , Fn2 
	.byte		N92   , As2 
	.byte	W01
	.byte	W92
	.byte	W03
@ 003   ----------------------------------------
	.byte		N09   , An2 , v096
	.byte		N09   , En3 
	.byte		N09   , An3 
	.byte	W02
	.byte	W11
	.byte	W32
	.byte	W03
	.byte		N44   , Gn3 
	.byte	W01
	.byte	W44
	.byte	W03
@ 004   ----------------------------------------
	.byte		        En2 
	.byte		N44   , An2 
	.byte		N44   , En3 
	.byte	W01
	.byte	W44
	.byte	W03
	.byte		N32   , En1 
	.byte		N32   , An1 
	.byte		N32   , Cs2 
	.byte		N32   , En2 
	.byte	W01
	.byte	W44
	.byte	W03
@ 005   ----------------------------------------
	.byte		N21   , Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W01
	.byte	W23
	.byte		        Dn1 
	.byte		N21   , An1 
	.byte	W24
	.byte		N21   
	.byte		N21   , Dn2 
	.byte	W24
	.byte		N21   
	.byte	W24
@ 006   ----------------------------------------
rage_2_006:
	.byte		N32   , Cn1 , v096
	.byte		N32   , Gn1 
	.byte		N32   , Cn2 
	.byte	W36
	.byte		        Cn1 
	.byte		N32   , Gn1 
	.byte	W36
	.byte		N21   
	.byte		N21   , Cn2 
	.byte	W24
	.byte	PEND
@ 007   ----------------------------------------
rage_2_007:
	.byte		N21   , As0 , v096
	.byte		N21   , Fn1 
	.byte		N21   , As1 
	.byte	W02
	.byte	W22
	.byte		N09   
	.byte	W12
	.byte		N21   , Fn1 
	.byte	W24
	.byte		N09   , As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N21   , Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 008   ----------------------------------------
rage_2_008:
	.byte	W12
	.byte		N09   , Cn1 , v096
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte	W24
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
rage_2_009:
	.byte		N09   , Dn1 , v096
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W02
	.byte	W10
	.byte		N09   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 010   ----------------------------------------
rage_2_010:
	.byte	W12
	.byte		N09   , Dn1 , v096
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte		        As0 
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W02
	.byte	W10
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N21   , Fn1 
	.byte	W24
	.byte		N09   , As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N21   , Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W02
	.byte	W10
@ 012   ----------------------------------------
	.byte	PATT
	 .word	rage_2_008
@ 013   ----------------------------------------
	.byte		N21   , An0 , v096
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W03
	.byte	W21
	.byte		N09   
	.byte	W12
	.byte		N21   , En1 
	.byte	W24
	.byte		        An1 
	.byte	W24
	.byte		        Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W01
	.byte	W11
@ 014   ----------------------------------------
	.byte	W12
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N21   , Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N21   , An1 
	.byte	W24
@ 015   ----------------------------------------
	.byte	PATT
	 .word	rage_2_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	rage_2_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	rage_2_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	rage_2_010
@ 019   ----------------------------------------
	.byte		N09   , Gn0 , v096
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W03
	.byte	W09
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W01
	.byte	W11
@ 020   ----------------------------------------
	.byte	W12
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N21   , As0 
	.byte		N21   , Fn1 
	.byte		N21   , As1 
	.byte	W02
	.byte	W22
	.byte		N09   , As0 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte	W12
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W12
	.byte	W12
	.byte		N21   , Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W12
@ 022   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W01
	.byte	W23
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N21   , Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		        Dn2 
	.byte	W02
	.byte	W10
	.byte		        En2 
	.byte	W12
	.byte		N32   , Fn2 
	.byte	W12
@ 024   ----------------------------------------
	.byte	W02
	.byte	W22
	.byte		N21   , An1 
	.byte	W24
	.byte		        Gn1 
	.byte	W24
	.byte		        As1 
	.byte	W24
@ 025   ----------------------------------------
	.byte		        Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Cn1 
	.byte	W12
	.byte		N21   , Gn1 
	.byte	W24
	.byte		N09   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 026   ----------------------------------------
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W02
	.byte	W22
	.byte		N09   , Gn1 
	.byte	W12
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte	W36
	.byte		N09   , Dn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 028   ----------------------------------------
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte	W02
	.byte	W22
	.byte		        An2 
	.byte	W24
	.byte		        Gn2 
	.byte	W24
	.byte		        Fn2 
	.byte	W24
@ 029   ----------------------------------------
	.byte		N09   , As0 
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W01
	.byte	W11
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N15   , Dn2 
	.byte	W18
	.byte		        As1 
	.byte	W18
	.byte		N09   , Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 031   ----------------------------------------
rage_2_031:
	.byte		N21   , Dn1 , v096
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W01
	.byte	W23
	.byte		        Dn1 
	.byte		N21   , An1 
	.byte	W24
	.byte		N21   
	.byte		N21   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W24
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	rage_2_006
@ 033   ----------------------------------------
	.byte		N21   , As0 , v096
	.byte		N21   , Fn1 
	.byte		N21   , As1 
	.byte	W01
	.byte	W23
	.byte		        As0 
	.byte		N21   , Fn1 
	.byte	W24
	.byte		N21   
	.byte		N21   , As1 
	.byte	W24
	.byte		        As0 
	.byte		N21   , Fn1 
	.byte		N21   , As1 
	.byte	W24
@ 034   ----------------------------------------
	.byte	PATT
	 .word	rage_2_006
@ 035   ----------------------------------------
	.byte	PATT
	 .word	rage_2_031
@ 036   ----------------------------------------
	.byte	PATT
	 .word	rage_2_006
@ 037   ----------------------------------------
	.byte		N09   , As0 , v096
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W01
	.byte	W11
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 038   ----------------------------------------
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W02
	.byte	W22
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 039   ----------------------------------------
rage_2_039:
	.byte		N09   , Dn1 , v096
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
rage_2_040:
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N09   
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 041   ----------------------------------------
rage_2_041:
	.byte		N09   , As0 , v096
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		        As0 
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte		N09   , As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W12
	.byte		        As0 
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte	PATT
	 .word	rage_2_040
@ 043   ----------------------------------------
	.byte	PATT
	 .word	rage_2_039
@ 044   ----------------------------------------
	.byte	PATT
	 .word	rage_2_040
@ 045   ----------------------------------------
	.byte	PATT
	 .word	rage_2_041
@ 046   ----------------------------------------
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N09   
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	W03
	.byte	FINE

@******************************************************@
	.align	2

rage:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	rage_pri	@ Priority
	.byte	rage_rev	@ Reverb.

	.word	rage_grp

	.word	rage_1
	.word	rage_2

	.end
