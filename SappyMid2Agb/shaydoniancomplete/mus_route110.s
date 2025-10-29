	.include "MPlayDef.s"

	.equ	mus_route110_grp, voicegroup158
	.equ	mus_route110_pri, 0
	.equ	mus_route110_rev, 0
	.equ	mus_route110_mvl, 127
	.equ	mus_route110_key, 0
	.equ	mus_route110_tbs, 1
	.equ	mus_route110_exg, 0
	.equ	mus_route110_cmp, 1

	.section .rodata
	.global	mus_route110
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_route110_1:
	.byte	KEYSH , mus_route110_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 116*mus_route110_tbs/2
	.byte		VOICE , 56
	.byte		VOL   , 127*mus_route110_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		N24   , Gn3 , v044
	.byte	W01
@ 003   ----------------------------------------
	.byte	W23
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W08
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N18   , Bn3 
	.byte	W17
	.byte		N06   , An3 
	.byte	W08
@ 004   ----------------------------------------
	.byte		N12   , Gn3 , v040
	.byte	W15
	.byte		        An3 , v044
	.byte	W08
	.byte		N17   , Gn3 , v032
	.byte	W16
	.byte		N06   , En3 , v040
	.byte	W07
	.byte		N24   , Dn3 
	.byte	W24
	.byte	W01
	.byte		N12   , Cn3 , v036
	.byte	W24
	.byte	W01
@ 005   ----------------------------------------
	.byte	W01
	.byte		N24   , Gn3 , v040
	.byte	W22
	.byte		N17   , Cn4 , v044
	.byte	W15
	.byte		N12   , Dn4 
	.byte	W09
	.byte		N24   , En4 
	.byte	W24
	.byte		N18   , Dn4 
	.byte	W17
	.byte		N11   , Cn4 
	.byte	W08
@ 006   ----------------------------------------
	.byte		N18   , Dn4 
	.byte	W16
	.byte		N06   , Cn4 
	.byte	W07
	.byte		N18   , Dn4 , v040
	.byte	W15
	.byte		N12   , En4 , v044
	.byte	W09
	.byte		N30   , Dn4 
	.byte	W48
	.byte	W01
@ 007   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W09
	.byte		N24   , Cn4 
	.byte	W22
	.byte		N18   , Bn3 
	.byte	W17
	.byte		N06   , An3 
	.byte	W08
@ 008   ----------------------------------------
	.byte		N12   , Gn3 
	.byte	W15
	.byte		        An3 , v040
	.byte	W09
	.byte		N18   , Gn3 , v044
	.byte	W15
	.byte		N12   , En3 , v040
	.byte	W08
	.byte		N24   , Dn3 
	.byte	W23
	.byte		N18   , Cn3 , v036
	.byte	W24
	.byte	W01
	.byte		N24   , Gn3 , v044
	.byte	W01
@ 009   ----------------------------------------
	.byte	W22
	.byte		N18   , Cn4 
	.byte	W16
	.byte		N06   , Bn3 , v040
	.byte	W07
	.byte		N12   , An3 
	.byte	W13
	.byte		        Cn4 , v044
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 , v040
	.byte	W12
	.byte		N24   , Gn3 , v044
	.byte	W02
@ 010   ----------------------------------------
	.byte	W22
	.byte		N18   , Cn4 
	.byte	W20
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N30   , Cn4 , v040
	.byte	W44
	.byte	W03
	.byte		N18   , En4 , v044
	.byte	W01
@ 011   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W16
	.byte		N06   
	.byte	W09
	.byte		N12   
	.byte	W16
	.byte		N06   , En4 , v040
	.byte	W08
	.byte		N18   , Fn4 , v044
	.byte	W14
	.byte		N06   , En4 
	.byte	W09
@ 012   ----------------------------------------
	.byte		N18   , Dn4 
	.byte	W24
	.byte		N12   , Dn4 , v040
	.byte	W12
	.byte		        En4 , v044
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W23
	.byte		        Gn3 , v036
	.byte	W24
	.byte		N12   , En4 , v044
	.byte	W01
@ 013   ----------------------------------------
	.byte	W23
	.byte		        En4 , v040
	.byte	W18
	.byte		N06   , En4 , v036
	.byte	W06
	.byte		N12   , En4 , v040
	.byte	W24
	.byte	W01
	.byte		N18   , Dn4 , v044
	.byte	W17
	.byte		N06   , Cn4 , v040
	.byte	W07
@ 014   ----------------------------------------
	.byte		N24   , Dn4 , v044
	.byte	W23
	.byte		N12   , Gn3 
	.byte	W18
	.byte		N06   , Gn3 , v040
	.byte	W07
	.byte		N36   , Gn3 , v044
	.byte	W48
@ 015   ----------------------------------------
	.byte		N12   , Cn4 
	.byte	W24
	.byte		N18   
	.byte	W16
	.byte		N06   , Bn3 
	.byte	W08
	.byte		N24   , An3 , v040
	.byte	W23
	.byte		N18   , Cn4 , v044
	.byte	W18
	.byte		N06   , An3 , v040
	.byte	W06
	.byte		N12   , Gn3 
	.byte	W01
@ 016   ----------------------------------------
	.byte	W11
	.byte		N06   , Cn4 , v044
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		        Dn4 
	.byte	W14
	.byte		N24   , En4 
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W24
	.byte		N30   , An3 
	.byte	W01
@ 017   ----------------------------------------
	.byte	W24
	.byte	W01
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N06   , An3 , v040
	.byte	W05
	.byte		N12   , Gn3 , v044
	.byte	W13
	.byte		        An3 
	.byte	W10
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N24   
	.byte	W01
@ 018   ----------------------------------------
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N12   , Dn4 
	.byte	W08
	.byte		TIE   , Cn4 
	.byte	W44
	.byte	W03
@ 019   ----------------------------------------
	.byte	W72
	.byte	W01
	.byte		EOT   
	.byte	W21
	.byte		N24   , Gn3 
	.byte	W02
@ 020   ----------------------------------------
	.byte	W23
	.byte		N18   , An3 
	.byte	W17
	.byte		N12   , Bn3 
	.byte	W08
	.byte		N24   , Cn4 
	.byte	W23
	.byte		N18   , Bn3 
	.byte	W17
	.byte		N06   , An3 
	.byte	W08
@ 021   ----------------------------------------
	.byte		N12   , Gn3 , v040
	.byte	W16
	.byte		        An3 , v044
	.byte	W07
	.byte		N18   , Gn3 
	.byte	W17
	.byte		N12   , En3 , v040
	.byte	W08
	.byte		N23   , Dn3 , v044
	.byte	W23
	.byte		N18   , Cn3 , v040
	.byte	W24
	.byte	W01
@ 022   ----------------------------------------
	.byte		N24   , Gn3 , v044
	.byte	W22
	.byte		N18   , Cn4 
	.byte	W17
	.byte		N12   , Dn4 
	.byte	W09
	.byte		N24   , En4 
	.byte	W21
	.byte		N17   , Dn4 
	.byte	W17
	.byte		N06   , Cn4 
	.byte	W08
	.byte		N18   , Dn4 
	.byte	W02
@ 023   ----------------------------------------
	.byte	W15
	.byte		N12   , Cn4 
	.byte	W08
	.byte		N18   , Dn4 
	.byte	W16
	.byte		N12   , En4 
	.byte	W09
	.byte		N36   , Dn4 
	.byte	W48
@ 024   ----------------------------------------
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W08
	.byte		N24   , Cn4 
	.byte	W23
	.byte		N18   , Bn3 
	.byte	W16
	.byte		N06   , An3 
	.byte	W08
	.byte		N18   , Gn3 
	.byte	W01
@ 025   ----------------------------------------
	.byte	W16
	.byte		N12   , An3 
	.byte	W07
	.byte		N18   , Gn3 , v036
	.byte	W17
	.byte		N12   , En3 , v040
	.byte	W09
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N18   , Cn3 , v036
	.byte	W23
@ 026   ----------------------------------------
	.byte		N24   , Gn3 , v044
	.byte	W24
	.byte		N18   , Cn4 
	.byte	W16
	.byte		N06   , Bn3 
	.byte	W07
	.byte		N12   , An3 
	.byte	W13
	.byte		        Cn4 
	.byte	W12
	.byte		        Gn3 , v040
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N24   , Gn3 , v044
	.byte	W23
	.byte		        Cn4 
	.byte	W20
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N36   , Cn4 , v040
	.byte	W44
	.byte	W02
	.byte		N18   , En4 , v044
	.byte	W01
@ 028   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W15
	.byte		N06   , En4 , v040
	.byte	W08
	.byte		N18   , En4 , v044
	.byte	W19
	.byte		N06   
	.byte	W07
	.byte		N18   , Fn4 
	.byte	W14
	.byte		N12   , En4 
	.byte	W09
@ 029   ----------------------------------------
	.byte		N18   , Dn4 
	.byte	W23
	.byte		N12   
	.byte	W13
	.byte		        En4 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W23
	.byte		        Gn3 , v040
	.byte	W24
	.byte	W01
@ 030   ----------------------------------------
	.byte	W01
	.byte		N18   , En4 , v044
	.byte	W23
	.byte		N12   , En4 , v040
	.byte	W17
	.byte		N06   
	.byte	W08
	.byte		N24   , En4 , v044
	.byte	W22
	.byte		N17   , Dn4 
	.byte	W15
	.byte		N11   , Cn4 
	.byte	W08
	.byte		N24   , Dn4 
	.byte	W02
@ 031   ----------------------------------------
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W17
	.byte		N06   
	.byte	W07
	.byte		N42   
	.byte	W44
	.byte	W03
	.byte		N18   , Cn4 
	.byte	W01
@ 032   ----------------------------------------
	.byte	W23
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte	W13
	.byte		N24   , An3 
	.byte	W24
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An3 , v040
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Gn3 , v044
	.byte	W12
	.byte		N06   , Cn4 , v040
	.byte	W11
	.byte		N12   , Cn4 , v044
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W24
	.byte		N18   , Cn4 , v040
	.byte	W24
	.byte	W01
@ 034   ----------------------------------------
	.byte		N24   , An3 
	.byte	W23
	.byte		N17   , Cn4 , v044
	.byte	W18
	.byte		N06   , An3 , v036
	.byte	W07
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		        An3 
	.byte	W11
	.byte		        Gn3 
	.byte	W24
	.byte		N30   , Gn3 , v044
	.byte	W01
@ 035   ----------------------------------------
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W17
	.byte		N06   , Dn4 
	.byte	W08
	.byte		TIE   , Cn4 
	.byte	W48
@ 036   ----------------------------------------
	.byte	W72
	.byte		EOT   
	.byte	W04
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_route110_2:
	.byte	KEYSH , mus_route110_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 127*mus_route110_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte		N24   , Gn3 , v044
	.byte	W24
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W08
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N18   , Bn3 
	.byte	W17
	.byte		N06   , An3 
	.byte	W07
@ 004   ----------------------------------------
	.byte		N12   , Gn3 , v040
	.byte	W16
	.byte		        An3 , v044
	.byte	W08
	.byte		N17   , Gn3 , v032
	.byte	W16
	.byte		N06   , En3 , v040
	.byte	W07
	.byte		N24   , Dn3 
	.byte	W24
	.byte	W01
	.byte		N12   , Cn3 , v036
	.byte	W24
@ 005   ----------------------------------------
	.byte	W02
	.byte		N24   , Gn3 , v040
	.byte	W21
	.byte		N17   , Cn4 , v044
	.byte	W16
	.byte		N12   , Dn4 
	.byte	W09
	.byte		N24   , En4 
	.byte	W23
	.byte		N18   , Dn4 
	.byte	W18
	.byte		N11   , Cn4 
	.byte	W07
@ 006   ----------------------------------------
	.byte	W01
	.byte		N17   , Dn4 
	.byte	W15
	.byte		N06   , Cn4 
	.byte	W07
	.byte		N18   , Dn4 , v040
	.byte	W16
	.byte		N12   , En4 , v044
	.byte	W09
	.byte		N30   , Dn4 
	.byte	W48
@ 007   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N18   , An3 
	.byte	W17
	.byte		N12   , Bn3 
	.byte	W09
	.byte		N24   , Cn4 
	.byte	W22
	.byte		N18   , Bn3 
	.byte	W16
	.byte		N06   , An3 
	.byte	W08
@ 008   ----------------------------------------
	.byte		N12   , Gn3 
	.byte	W16
	.byte		        An3 , v040
	.byte	W09
	.byte		N18   , Gn3 , v044
	.byte	W14
	.byte		N12   , En3 , v040
	.byte	W09
	.byte		N23   , Dn3 
	.byte	W23
	.byte		N18   , Cn3 , v036
	.byte	W24
	.byte	W01
@ 009   ----------------------------------------
	.byte		N24   , Gn3 , v044
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W16
	.byte		N06   , Bn3 , v040
	.byte	W07
	.byte		N12   , An3 
	.byte	W13
	.byte		        Cn4 , v044
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 , v040
	.byte	W12
	.byte		N24   , Gn3 , v044
	.byte	W01
@ 010   ----------------------------------------
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W20
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N30   , Cn4 , v040
	.byte	W44
	.byte	W03
@ 011   ----------------------------------------
	.byte		N18   , En4 , v044
	.byte	W24
	.byte	W01
	.byte		N12   
	.byte	W16
	.byte		N06   
	.byte	W09
	.byte		N12   
	.byte	W16
	.byte		N06   , En4 , v040
	.byte	W07
	.byte		N18   , Fn4 , v044
	.byte	W15
	.byte		N06   , En4 
	.byte	W08
@ 012   ----------------------------------------
	.byte		N18   , Dn4 
	.byte	W24
	.byte		N12   , Dn4 , v040
	.byte	W13
	.byte		        En4 , v044
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W23
	.byte		        Gn3 , v036
	.byte	W24
@ 013   ----------------------------------------
	.byte		N12   , En4 , v044
	.byte	W24
	.byte		        En4 , v040
	.byte	W17
	.byte		N06   , En4 , v036
	.byte	W07
	.byte		N12   , En4 , v040
	.byte	W24
	.byte	W01
	.byte		N18   , Dn4 , v044
	.byte	W16
	.byte		N06   , Cn4 , v040
	.byte	W07
@ 014   ----------------------------------------
	.byte	W01
	.byte		N24   , Dn4 , v044
	.byte	W22
	.byte		N12   , Gn3 
	.byte	W19
	.byte		N06   , Gn3 , v040
	.byte	W07
	.byte		N36   , Gn3 , v044
	.byte	W44
	.byte	W03
@ 015   ----------------------------------------
	.byte		N12   , Cn4 
	.byte	W24
	.byte	W01
	.byte		N18   
	.byte	W15
	.byte		N06   , Bn3 
	.byte	W09
	.byte		N24   , An3 , v040
	.byte	W23
	.byte		N18   , Cn4 , v044
	.byte	W17
	.byte		N06   , An3 , v040
	.byte	W06
	.byte		N12   , Gn3 
	.byte	W01
@ 016   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn4 , v044
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		        Dn4 
	.byte	W13
	.byte		N24   , En4 
	.byte	W24
	.byte		N18   , Cn4 
	.byte	W24
@ 017   ----------------------------------------
	.byte		N30   , An3 
	.byte	W24
	.byte	W01
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N06   , An3 , v040
	.byte	W06
	.byte		N12   , Gn3 , v044
	.byte	W13
	.byte		        An3 
	.byte	W10
	.byte		N18   , Gn3 
	.byte	W24
@ 018   ----------------------------------------
	.byte		N24   
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W19
	.byte		N12   , Dn4 
	.byte	W08
	.byte		TIE   , Cn4 
	.byte	W44
	.byte	W02
@ 019   ----------------------------------------
	.byte	W72
	.byte	W02
	.byte		EOT   
	.byte	W21
	.byte		N24   , Gn3 
	.byte	W01
@ 020   ----------------------------------------
	.byte	W23
	.byte		N18   , An3 
	.byte	W18
	.byte		N12   , Bn3 
	.byte	W08
	.byte		N24   , Cn4 
	.byte	W23
	.byte		N18   , Bn3 
	.byte	W16
	.byte		N06   , An3 
	.byte	W08
@ 021   ----------------------------------------
	.byte	W01
	.byte		N12   , Gn3 , v040
	.byte	W15
	.byte		        An3 , v044
	.byte	W08
	.byte		N18   , Gn3 
	.byte	W16
	.byte		N11   , En3 , v040
	.byte	W08
	.byte		N23   , Dn3 , v044
	.byte	W24
	.byte		N18   , Cn3 , v040
	.byte	W24
@ 022   ----------------------------------------
	.byte		N24   , Gn3 , v044
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W16
	.byte		N12   , Dn4 
	.byte	W10
	.byte		N24   , En4 
	.byte	W21
	.byte		N17   , Dn4 
	.byte	W17
	.byte		N06   , Cn4 
	.byte	W08
	.byte		N18   , Dn4 
	.byte	W01
@ 023   ----------------------------------------
	.byte	W15
	.byte		N12   , Cn4 
	.byte	W09
	.byte		N18   , Dn4 
	.byte	W16
	.byte		N12   , En4 
	.byte	W08
	.byte		N36   , Dn4 
	.byte	W48
@ 024   ----------------------------------------
	.byte	W01
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W07
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N18   , Bn3 
	.byte	W15
	.byte		N06   , An3 
	.byte	W09
@ 025   ----------------------------------------
	.byte		N18   , Gn3 
	.byte	W17
	.byte		N12   , An3 
	.byte	W07
	.byte		N18   , Gn3 , v036
	.byte	W17
	.byte		N12   , En3 , v040
	.byte	W08
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N18   , Cn3 , v036
	.byte	W23
@ 026   ----------------------------------------
	.byte	W01
	.byte		N24   , Gn3 , v044
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W16
	.byte		N06   , Bn3 
	.byte	W07
	.byte		N12   , An3 
	.byte	W13
	.byte		        Cn4 
	.byte	W12
	.byte		        Gn3 , v040
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N24   , Gn3 , v044
	.byte	W24
	.byte		        Cn4 
	.byte	W20
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N36   , Cn4 , v040
	.byte	W44
	.byte	W01
	.byte		N18   , En4 , v044
	.byte	W01
@ 028   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W16
	.byte		N06   , En4 , v040
	.byte	W08
	.byte		N18   , En4 , v044
	.byte	W18
	.byte		N06   
	.byte	W08
	.byte		N18   , Fn4 
	.byte	W13
	.byte		N12   , En4 
	.byte	W09
@ 029   ----------------------------------------
	.byte	W01
	.byte		N18   , Dn4 
	.byte	W22
	.byte		N12   
	.byte	W13
	.byte		        En4 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W24
	.byte		        Gn3 , v040
	.byte	W24
@ 030   ----------------------------------------
	.byte	W01
	.byte		N18   , En4 , v044
	.byte	W23
	.byte		N12   , En4 , v040
	.byte	W18
	.byte		N06   
	.byte	W07
	.byte		N24   , En4 , v044
	.byte	W22
	.byte		N18   , Dn4 
	.byte	W16
	.byte		N11   , Cn4 
	.byte	W08
	.byte		N24   , Dn4 
	.byte	W01
@ 031   ----------------------------------------
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W18
	.byte		N06   
	.byte	W07
	.byte		N42   
	.byte	W44
	.byte	W03
@ 032   ----------------------------------------
	.byte		N18   , Cn4 
	.byte	W23
	.byte		N12   
	.byte	W13
	.byte		        Bn3 
	.byte	W13
	.byte		N24   , An3 
	.byte	W23
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An3 , v040
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Gn3 , v044
	.byte	W13
	.byte		N06   , Cn4 , v040
	.byte	W10
	.byte		N12   , Cn4 , v044
	.byte	W13
	.byte		        Dn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W23
	.byte		N18   , Cn4 , v040
	.byte	W24
	.byte	W01
@ 034   ----------------------------------------
	.byte	W01
	.byte		N24   , An3 
	.byte	W23
	.byte		N18   , Cn4 , v044
	.byte	W17
	.byte		N06   , An3 , v036
	.byte	W08
	.byte		N12   , Gn3 , v040
	.byte	W11
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W23
	.byte		N30   , Gn3 , v044
	.byte	W01
@ 035   ----------------------------------------
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N06   , Dn4 
	.byte	W07
	.byte		TIE   , Cn4 
	.byte	W48
@ 036   ----------------------------------------
	.byte	W72
	.byte		EOT   
	.byte	W04
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_route110_3:
	.byte	KEYSH , mus_route110_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 127*mus_route110_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 , v040
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W22
	.byte		        Fn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Gn0 
	.byte	W24
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W24
	.byte		        Gn0 
	.byte		N06   , Fn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W24
@ 002   ----------------------------------------
	.byte		        En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v036
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn0 , v040
	.byte		N06   , Cn1 
	.byte	W24
	.byte		N06   
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn0 
	.byte	W22
	.byte		        Cn0 , v044
	.byte		N06   , Gn2 , v040
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , En2 
	.byte	W22
	.byte		N12   , Fn2 , v044
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 , v040
	.byte		N12   , Dn3 
	.byte	W01
	.byte		N18   , Gn0 , v044
	.byte		N18   , Gn1 
	.byte	W23
	.byte		N06   , Cn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v040
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
@ 003   ----------------------------------------
	.byte	W23
	.byte		        En2 , v036
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , En3 , v032
	.byte	W01
	.byte		        Cn1 , v040
	.byte	W24
	.byte		        En2 
	.byte		N06   , Gn2 , v012
	.byte		N06   , Cn3 , v036
	.byte	W01
	.byte		        Cn1 
	.byte	W23
	.byte		N22   , En2 , v040
	.byte		N22   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v044
	.byte	W22
	.byte		N06   
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
@ 004   ----------------------------------------
	.byte	W22
	.byte		        Cn3 , v044
	.byte	W01
	.byte		        Cn1 
	.byte		N48   , En2 , v040
	.byte		N24   , Gn2 , v044
	.byte	W24
	.byte		        Gn0 
	.byte		N18   , Gn1 , v040
	.byte		N18   , Fn2 , v044
	.byte		N18   , Gn2 
	.byte		N18   , Bn2 , v040
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N06   , Cn1 , v044
	.byte		N24   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v036
	.byte	W01
	.byte		TIE   , Gn1 , v032
	.byte	W24
@ 005   ----------------------------------------
	.byte		N06   , Cn1 , v040
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte		        Cn1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn2 , v036
	.byte	W23
	.byte		        Cn1 , v040
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		N23   , Cn2 , v036
	.byte	W23
	.byte		N06   , Cn1 , v040
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W16
	.byte		        Cn1 
	.byte	W08
@ 006   ----------------------------------------
	.byte		        Dn1 
	.byte		N06   , Fs2 , v040
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Cn2 
	.byte		N06   , Dn2 , v036
	.byte	W22
	.byte		        An2 , v040
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Dn1 
	.byte		N06   , Cn2 
	.byte		N06   , Dn2 
	.byte		N06   , Fs2 
	.byte	W23
	.byte		EOT   , Gn1 
	.byte		N06   , Gn0 
	.byte		N42   , Gn2 , v036
	.byte		N48   , Bn2 , v040
	.byte		N42   , Dn3 
	.byte	W01
	.byte		N06   , Gn1 
	.byte		N42   , Dn2 
	.byte	W12
	.byte		N06   , Fn0 , v044
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        En0 , v048
	.byte		N06   , En1 , v044
	.byte	W01
	.byte		TIE   , Fn1 , v040
	.byte	W10
	.byte		N06   , Dn1 , v048
	.byte	W01
	.byte		        Dn0 , v052
	.byte	W12
@ 007   ----------------------------------------
	.byte		N24   , Cn0 , v048
	.byte		N06   , Cn1 , v044
	.byte	W01
	.byte		N24   , En2 , v040
	.byte		N06   , Gn2 , v036
	.byte		N06   , Cn3 , v040
	.byte	W24
	.byte		N23   , Cn0 
	.byte		N24   , Cn1 , v036
	.byte		N24   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte		        Cn0 , v040
	.byte		N06   , Cn1 , v036
	.byte		N23   , En2 , v032
	.byte		N23   , Gn2 
	.byte		N06   , Cn3 
	.byte	W23
	.byte		N24   , Cn1 , v036
	.byte		N06   , Gn2 , v040
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn0 
	.byte		N23   , En2 
	.byte	W23
@ 008   ----------------------------------------
	.byte		N23   
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn0 
	.byte		N23   , Cn1 
	.byte		N06   , Gn2 
	.byte	W23
	.byte		TIE   , Cn0 , v044
	.byte		N48   , Cn1 , v040
	.byte		N48   , En2 , v044
	.byte		N24   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte		N24   , Gn0 , v048
	.byte		N30   , Gn1 , v044
	.byte	W01
	.byte		N18   , Fn2 
	.byte		N18   , Gn2 
	.byte		N12   , Bn2 , v040
	.byte		N24   , Dn3 
	.byte	W23
	.byte		N06   , En2 , v036
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 , v048
	.byte		N06   , Gn2 , v040
	.byte	W23
@ 009   ----------------------------------------
	.byte		        Cn3 
	.byte	W01
	.byte		        Cn1 , v044
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W24
	.byte		        Gn2 , v044
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , En2 
	.byte	W21
	.byte		EOT   , Fn1 
	.byte	W01
	.byte		N06   , Fn0 , v044
	.byte		N06   , Fn1 , v040
	.byte		N06   , An2 , v044
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Fn2 
	.byte	W23
	.byte		N12   , Fn0 , v040
	.byte		N12   , Fn1 
	.byte		N06   , Fn2 , v044
	.byte		N12   , An2 
	.byte		N12   , Cn3 
	.byte	W24
@ 010   ----------------------------------------
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Gn0 , v040
	.byte		N06   , Gn1 
	.byte		N06   , Fn2 , v044
	.byte	W24
	.byte		        Gn0 
	.byte		N06   , Gn1 , v040
	.byte		N06   , Fn2 
	.byte		N06   , Gn2 , v048
	.byte		N06   , Bn2 , v044
	.byte	W23
	.byte		N36   , Cn1 , v040
	.byte		N18   , Cn2 
	.byte		N30   , Cn3 , v048
	.byte	W01
	.byte		N12   , En2 , v044
	.byte		N12   , Gn2 , v048
	.byte	W22
	.byte		N06   , Cn2 , v044
	.byte	W01
	.byte		        En2 , v040
	.byte		N06   , Gn2 , v044
	.byte	W13
	.byte		        Gn1 , v036
	.byte	W11
@ 011   ----------------------------------------
	.byte		        Cn2 , v040
	.byte		N06   , Gn2 , v048
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N06   , En2 , v044
	.byte	W23
	.byte		        Gn2 , v048
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N06   , Cn2 
	.byte		N06   , En2 
	.byte	W17
	.byte		        Gn1 
	.byte	W08
	.byte		N18   , Cn3 , v044
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N18   , Cn2 
	.byte		N18   , En2 , v044
	.byte		N18   , Gn2 
	.byte	W24
	.byte	W01
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N06   , Cn2 
	.byte	W19
@ 012   ----------------------------------------
	.byte	W04
	.byte		        Gn0 , v044
	.byte		N06   , Gn1 , v040
	.byte		N06   , Fn2 , v044
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 , v040
	.byte		N06   , Dn3 
	.byte	W22
	.byte		        Gn2 , v044
	.byte		N06   , Dn3 , v040
	.byte	W01
	.byte		        Gn0 , v044
	.byte		N06   , Gn1 , v040
	.byte		N06   , Fn2 
	.byte		N06   , Bn2 
	.byte	W23
	.byte		        Gn0 
	.byte		N06   , Gn1 , v036
	.byte		N06   , Fn2 , v044
	.byte		N06   , Gn2 , v048
	.byte		N06   , Bn2 , v040
	.byte		N06   , Dn3 
	.byte	W24
	.byte		N12   , Gn0 , v044
	.byte		N12   , Gn2 , v048
	.byte		N12   , Dn3 , v040
	.byte	W01
	.byte		        Gn1 , v044
	.byte		N06   , Fn2 
	.byte		N12   , Bn2 , v040
	.byte	W15
	.byte		N06   , Gn0 , v044
	.byte		N06   , Gn1 
	.byte	W06
@ 013   ----------------------------------------
	.byte	W02
	.byte		        Cn1 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        En2 
	.byte		N68   , Dn3 , v036
	.byte	W22
	.byte		N06   , Cn1 , v044
	.byte	W01
	.byte		        En2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N06   , Cn3 , v048
	.byte	W01
	.byte		        Cn1 , v044
	.byte		N06   , En2 , v040
	.byte	W23
	.byte		        Gn2 , v044
	.byte	W01
	.byte		N12   , Gn0 , v040
	.byte		N12   , Gn1 
	.byte		N06   , Fn2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W21
@ 014   ----------------------------------------
	.byte	W05
	.byte		N12   , Gn0 , v044
	.byte		N12   , Gn1 , v040
	.byte		N06   , Fn2 
	.byte		N12   , Gn2 , v044
	.byte		N12   , Bn2 , v040
	.byte		N12   , Dn3 
	.byte	W23
	.byte		        Gn0 , v044
	.byte		N12   , Gn1 , v040
	.byte		N06   , Fn2 , v044
	.byte		N12   , Gn2 , v048
	.byte		N12   , Bn2 , v040
	.byte		N12   , Dn3 
	.byte	W22
	.byte		N06   , Gn0 , v044
	.byte		N06   , Gn1 
	.byte		N42   , Gn2 
	.byte	W01
	.byte		        Fn2 
	.byte		N42   , Bn2 , v040
	.byte		N42   , Dn3 
	.byte	W12
	.byte		N06   , Fn0 , v048
	.byte		N06   , Fn1 
	.byte	W11
	.byte		        En0 , v052
	.byte		N06   , En1 , v048
	.byte	W12
	.byte		        Dn0 
	.byte		N06   , Dn1 
	.byte	W01
	.byte		TIE   , En0 , v040
	.byte	W09
@ 015   ----------------------------------------
	.byte	W02
	.byte		EOT   , Cn0 
	.byte		N06   , Cn0 , v044
	.byte		N06   , Cn1 
	.byte	W01
	.byte		N12   , En2 , v036
	.byte		N12   , Gn2 , v032
	.byte		N12   , Cn3 , v036
	.byte	W24
	.byte		TIE   , Cn0 
	.byte		N06   , Cn1 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W23
	.byte		        An2 
	.byte	W01
	.byte		        Fn0 , v036
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 , v040
	.byte		N06   , Cn3 , v036
	.byte	W23
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte	W01
	.byte		        Fn0 , v032
	.byte		N12   , Fn1 
	.byte		N12   , Cn3 , v036
	.byte	W21
@ 016   ----------------------------------------
	.byte	W01
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        En2 
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 , v032
	.byte	W23
	.byte		        Gn2 , v040
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v040
	.byte	W22
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W01
	.byte		N06   , Cn1 , v036
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v040
	.byte	W23
	.byte		        Cn1 
	.byte	W01
	.byte		        Cn2 , v036
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        En2 , v040
	.byte		N06   , Gn2 
	.byte	W21
@ 017   ----------------------------------------
	.byte	W03
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 , v044
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W24
	.byte		N06   , Cn2 , v040
	.byte		N06   , Fn2 , v044
	.byte		N12   , An2 , v040
	.byte	W01
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 , v036
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Fn2 , v044
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        An2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        Cn2 , v040
	.byte	W18
@ 018   ----------------------------------------
	.byte	W04
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v040
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 , v044
	.byte	W23
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N48   , Cn2 
	.byte	W15
	.byte		N06   , Gn0 
	.byte	W01
	.byte		        Gn1 
	.byte		N06   , Fn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W08
	.byte		        Gn2 
	.byte		TIE   , Cn3 , v044
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 , v032
	.byte		N06   , En2 , v044
	.byte	W23
	.byte		        Gn1 , v040
	.byte		N06   , Cn2 
	.byte	W01
	.byte		N24   , Cn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte	W19
@ 019   ----------------------------------------
	.byte	W05
	.byte		        Gn1 
	.byte		N22   , Cn2 
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v040
	.byte	W21
	.byte		N07   , Cn2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		N07   , Cn1 , v036
	.byte		N07   , Gn1 
	.byte		N06   , En2 , v040
	.byte	W07
	.byte		N07   , Cn1 , v036
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v032
	.byte		N06   , Gn2 , v036
	.byte	W08
	.byte		        Cn1 
	.byte		N06   , Gn1 , v028
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v040
	.byte	W09
	.byte		N24   , Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 , v044
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v040
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v044
	.byte	W01
	.byte		N23   , Gn1 , v040
	.byte		N06   , Cn2 
	.byte	W19
@ 020   ----------------------------------------
	.byte	W03
	.byte		        Gn2 , v044
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte		N06   , En2 
	.byte	W23
	.byte		        Cn1 , v036
	.byte		N07   , Gn1 
	.byte		N07   , Cn2 
	.byte		N07   , En2 
	.byte		N06   , Gn2 , v040
	.byte	W07
	.byte		        Cn2 , v036
	.byte	W01
	.byte		        Cn1 
	.byte		N08   , Gn1 
	.byte		N06   , En2 , v032
	.byte		N06   , Gn2 , v036
	.byte	W08
	.byte		        Cn1 , v032
	.byte		N06   , Gn1 , v036
	.byte		N06   , Cn2 , v028
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 
	.byte	W09
	.byte		        Cn1 , v044
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v036
	.byte	W01
	.byte		        Gn1 , v040
	.byte		N06   , Cn2 
	.byte	W23
	.byte		        Cn1 , v036
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        En2 , v036
	.byte	W07
	.byte		N06   
	.byte		N07   , Gn2 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N07   , Gn1 , v032
	.byte		N07   , Cn2 
	.byte	W07
	.byte		N06   , Cn1 , v036
	.byte		N06   , Gn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte	W01
	.byte		N09   , Cn2 , v032
	.byte	W03
@ 021   ----------------------------------------
	.byte	W05
	.byte		N24   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W24
	.byte		N06   , Cn1 
	.byte		N07   , Gn1 
	.byte		N07   , Cn2 
	.byte	W01
	.byte		        En2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Cn1 , v032
	.byte	W01
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 , v028
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 
	.byte	W05
	.byte		N56   , Cn2 
	.byte	W01
	.byte		N32   , Cn1 , v040
	.byte		N10   , Gn1 , v028
	.byte		N06   , En2 , v036
	.byte	W01
	.byte		        Gn2 
	.byte	W02
	.byte		EOT   , Cn3 
	.byte	W06
	.byte		N18   , Fn2 , v048
	.byte		N18   , Gn2 , v040
	.byte		N24   , Bn2 , v044
	.byte	W01
	.byte		        Gn0 
	.byte		N18   , Gn1 , v040
	.byte	W23
	.byte		N06   , Cn1 , v044
	.byte	W01
	.byte		        Gn1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 
	.byte	W18
@ 022   ----------------------------------------
	.byte	W05
	.byte		N23   , Gn1 , v036
	.byte		N06   , Cn2 , v040
	.byte		N90   , Cn3 , v044
	.byte	W01
	.byte		N06   , Cn1 , v040
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v044
	.byte	W23
	.byte		N07   , Cn1 , v040
	.byte		N07   , Gn1 
	.byte		N08   , Cn2 , v036
	.byte		N07   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W07
	.byte		        En2 
	.byte		N06   , Gn2 , v036
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 , v032
	.byte	W06
	.byte		        Cn1 
	.byte		N10   , Gn1 , v024
	.byte		N09   , Cn2 , v028
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 
	.byte	W09
	.byte		        En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v044
	.byte		N24   , Gn1 , v040
	.byte		N06   , Cn2 , v044
	.byte	W24
	.byte		        Cn1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Gn1 , v036
	.byte		N07   , Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N07   , Gn1 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn2 , v032
	.byte	W06
	.byte		        En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Gn1 , v032
	.byte		N06   , Cn2 , v036
	.byte	W04
@ 023   ----------------------------------------
	.byte	W04
	.byte		        Cn2 , v040
	.byte		N06   , Dn2 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N90   , Dn3 
	.byte	W01
	.byte		N06   , Dn1 
	.byte	W24
	.byte		N05   , Dn2 
	.byte		N05   , Fs2 
	.byte		N06   , An2 
	.byte	W01
	.byte		        Dn1 
	.byte		N06   , Cn2 
	.byte	W05
	.byte		        Dn2 
	.byte		N05   , Fs2 , v036
	.byte	W01
	.byte		        An2 , v040
	.byte	W05
	.byte		N06   , Dn2 
	.byte		N06   , Fs2 , v032
	.byte	W01
	.byte		        An2 , v040
	.byte	W11
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v040
	.byte	W13
	.byte		TIE   , Fn0 
	.byte		N06   , Fn1 , v044
	.byte		N12   , Dn2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v040
	.byte	W12
	.byte		EOT   , En0 
	.byte		N06   , En1 , v044
	.byte		N06   , Dn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn0 , v048
	.byte		N06   , Dn1 
	.byte		N06   , Dn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
@ 024   ----------------------------------------
	.byte	W06
	.byte		EOT   , Cn0 
	.byte	W01
	.byte		N06   , Cn0 , v048
	.byte		N06   , Cn1 , v044
	.byte		N06   , Gn2 , v040
	.byte		TIE   , Cn3 , v044
	.byte	W01
	.byte		N06   , En2 , v040
	.byte	W22
	.byte		        Cn0 , v036
	.byte		N06   , Cn1 
	.byte		N07   , En2 
	.byte		N07   , Gn2 , v032
	.byte	W07
	.byte		N08   , Cn0 , v036
	.byte		N08   , Cn1 
	.byte		N08   , En2 , v032
	.byte		N06   , Gn2 , v036
	.byte	W08
	.byte		N09   , Cn0 
	.byte		N06   , Cn1 , v032
	.byte		N09   , En2 , v036
	.byte		N06   , Gn2 , v028
	.byte	W09
	.byte		        Gn2 , v040
	.byte	W01
	.byte		N20   , Cn0 , v044
	.byte		N06   , Cn1 
	.byte		N22   , En2 , v040
	.byte	W21
	.byte		N08   , Cn0 , v036
	.byte		N07   , Cn1 , v028
	.byte		N08   , Gn2 , v036
	.byte	W01
	.byte		        En2 
	.byte	W06
	.byte		N06   , Cn1 , v032
	.byte	W01
	.byte		N08   , Cn0 , v040
	.byte	W01
	.byte		N07   , Gn2 , v036
	.byte	W01
	.byte		N06   , En2 , v032
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 , v036
	.byte	W01
	.byte		N08   , Cn0 , v040
	.byte		N08   , Cn1 , v036
	.byte	W03
@ 025   ----------------------------------------
	.byte	W05
	.byte		N24   , Cn0 , v048
	.byte		N24   , Cn1 , v044
	.byte		N06   , En2 , v040
	.byte		N24   , Gn2 
	.byte	W24
	.byte		N07   , Cn0 
	.byte	W01
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , En2 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 , v028
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W06
	.byte		N36   , Cn1 
	.byte	W01
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W05
	.byte		EOT   , Cn3 
	.byte	W04
	.byte		N36   , Gn1 , v044
	.byte		N18   , Fn2 
	.byte		N18   , Gn2 
	.byte		N18   , Bn2 , v040
	.byte	W01
	.byte		N24   , Gn0 , v044
	.byte		N30   , Dn3 
	.byte	W24
	.byte	W01
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 , v044
	.byte	W16
@ 026   ----------------------------------------
	.byte	W07
	.byte		N12   , Cn1 , v040
	.byte		N06   , En2 , v044
	.byte		N12   , Gn2 
	.byte		TIE   , Cn3 
	.byte	W01
	.byte		N12   , Cn2 , v036
	.byte	W22
	.byte		N06   , Cn1 , v040
	.byte		N07   , Cn2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        En2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Cn2 , v028
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W07
	.byte		TIE   , Cn1 
	.byte		N08   , Cn2 , v036
	.byte		N56   , En2 
	.byte		N06   , Gn2 , v040
	.byte	W08
	.byte		EOT   , Fn0 
	.byte		N12   , Fn2 
	.byte	W01
	.byte		        Fn0 , v044
	.byte		N12   , Fn1 , v040
	.byte		N12   , Cn2 
	.byte		N12   , An2 , v036
	.byte	W23
	.byte		        Cn2 , v040
	.byte	W01
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , An2 , v036
	.byte	W19
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Gn0 , v040
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W01
	.byte		N06   , Cn2 , v036
	.byte		N12   , En2 , v040
	.byte	W23
	.byte		        Dn2 , v012
	.byte		N12   , Fn2 , v044
	.byte		N12   , Gn2 , v040
	.byte	W01
	.byte		        Gn0 
	.byte		N12   , Gn1 , v036
	.byte	W22
	.byte		EOT   , Cn1 
	.byte	W01
	.byte		N18   , Cn1 , v040
	.byte		N18   , Cn2 
	.byte		N12   , En2 , v044
	.byte		N18   , Gn2 
	.byte	W24
	.byte		        Cn1 , v040
	.byte		N18   , Cn2 , v036
	.byte	W01
	.byte		N12   , En2 , v044
	.byte		N12   , Gn2 
	.byte	W12
	.byte		EOT   , Cn3 
	.byte		N06   , Gn1 , v032
	.byte	W05
@ 028   ----------------------------------------
	.byte	W06
	.byte		        Cn2 , v040
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N78   , En3 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , Cn3 
	.byte	W23
	.byte		        En2 , v044
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W24
	.byte		N12   
	.byte		N12   , En2 
	.byte		N12   , Gn2 
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N12   , Cn3 
	.byte	W22
	.byte		TIE   , An2 , v040
	.byte	W01
	.byte		N24   , Fn2 
	.byte		N12   , Cn3 , v036
	.byte	W01
	.byte		N06   , Cn1 , v040
	.byte		N06   , Cn2 
	.byte	W11
	.byte		        Gn2 
	.byte	W01
	.byte		        En2 
	.byte		N06   , Cn3 , v036
	.byte	W04
@ 029   ----------------------------------------
	.byte	W08
	.byte		N12   , Fn2 , v044
	.byte		N12   , Gn2 , v040
	.byte		N90   , Dn3 
	.byte	W01
	.byte		N12   , Gn0 , v044
	.byte		N12   , Gn1 , v040
	.byte		N12   , Bn2 
	.byte	W23
	.byte		N06   , Gn0 
	.byte		N06   , Gn1 , v036
	.byte		N06   , Fn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 , v036
	.byte	W22
	.byte		        Gn2 , v044
	.byte	W01
	.byte		        Gn0 , v040
	.byte		N06   , Gn1 
	.byte		N06   , Fn2 
	.byte		N06   , Bn2 , v036
	.byte	W22
	.byte		        Gn2 , v044
	.byte	W01
	.byte		        Gn0 , v040
	.byte		N12   , Gn1 
	.byte		N06   , Fn2 
	.byte		N06   , Bn2 , v036
	.byte	W07
	.byte		        Fn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 , v032
	.byte	W08
	.byte		        Fn2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Bn2 , v036
	.byte	W02
@ 030   ----------------------------------------
	.byte	W07
	.byte		        Cn1 , v040
	.byte		N84   , Cn3 , v048
	.byte	W01
	.byte		N06   , Cn2 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 
	.byte	W23
	.byte		        En2 , v040
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn2 
	.byte	W07
	.byte		        En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W07
	.byte		        En2 , v036
	.byte		N06   , Gn2 
	.byte	W09
	.byte		        Cn1 , v040
	.byte		N06   , Cn2 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte	W24
	.byte	W02
	.byte		        Cn1 
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn2 , v040
	.byte	W13
@ 031   ----------------------------------------
	.byte	W09
	.byte		        Gn0 , v044
	.byte		N06   , Gn1 , v040
	.byte		N06   , Gn2 
	.byte		N12   , Bn2 
	.byte		N42   , Dn3 
	.byte	W01
	.byte		N06   , Fn2 
	.byte	W23
	.byte		        Gn2 , v044
	.byte	W01
	.byte		        Gn0 , v040
	.byte		N06   , Gn1 , v036
	.byte		N06   , Fn2 , v040
	.byte		N06   , Bn2 , v036
	.byte	W22
	.byte		        Gn1 , v044
	.byte		N06   , Gn2 , v048
	.byte		N48   , Bn2 , v040
	.byte		N42   , Dn3 , v036
	.byte	W13
	.byte		N06   , Fn1 , v048
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W11
	.byte		        Dn2 , v040
	.byte	W01
	.byte		        Dn1 
	.byte	W03
@ 032   ----------------------------------------
	.byte	W08
	.byte		N12   , Cn2 , v032
	.byte	W01
	.byte		        Cn1 
	.byte		N12   , Gn2 , v036
	.byte		N90   , Cn3 , v040
	.byte	W01
	.byte		N12   , En2 , v028
	.byte	W21
	.byte		N06   , Cn1 , v024
	.byte		N12   , Gn2 , v012
	.byte	W01
	.byte		N06   , Cn2 , v024
	.byte		N12   , En2 , v040
	.byte	W21
	.byte		EOT   , An2 
	.byte	W01
	.byte		N12   , Cn2 , v036
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W01
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W24
	.byte		        Cn2 , v040
	.byte		N12   , Fn2 
	.byte	W01
	.byte		        Fn0 
	.byte		N12   , Fn1 , v036
	.byte		N12   , An2 
	.byte	W16
@ 033   ----------------------------------------
	.byte	W08
	.byte		        En2 
	.byte		N12   , Gn2 , v040
	.byte		N90   , Cn3 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W22
	.byte		N12   , Gn2 , v036
	.byte	W01
	.byte		N06   , Cn1 , v040
	.byte		N12   , En2 
	.byte	W01
	.byte		N06   , Cn2 , v036
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte		N12   , En2 
	.byte		N12   , Gn2 , v040
	.byte	W23
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        En2 
	.byte	W16
@ 034   ----------------------------------------
	.byte	W07
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte	W24
	.byte		N12   , Fn2 , v044
	.byte		N12   , An2 , v040
	.byte	W01
	.byte		N06   , Fn0 
	.byte		N12   , Fn1 
	.byte		N06   , Cn2 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 , v040
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        Cn2 , v040
	.byte	W11
	.byte		N76   , Fn2 , v044
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		        Cn1 , v036
	.byte	W01
	.byte		        Cn2 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v044
	.byte	W15
@ 035   ----------------------------------------
	.byte	W08
	.byte		N12   , Cn1 , v040
	.byte		N12   , Cn2 , v036
	.byte		N12   , En2 , v040
	.byte		N12   , Gn2 , v044
	.byte		N12   , Cn3 , v040
	.byte	W23
	.byte		N24   , Cn1 , v044
	.byte		N24   , Cn2 
	.byte		N06   , Gn2 , v048
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        En2 
	.byte	W16
	.byte		        Gn0 
	.byte		N06   , Gn1 , v040
	.byte	W01
	.byte		        Fn2 , v044
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Bn2 , v040
	.byte	W07
	.byte		        Cn1 , v044
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v040
	.byte		N96   , Cn3 , v048
	.byte	W01
	.byte		N06   , Cn2 , v040
	.byte	W20
	.byte		N08   , Cn1 , v044
	.byte	W01
	.byte		        Cn2 , v040
	.byte		N07   , En2 
	.byte		N06   , Gn2 
	.byte	W07
	.byte		        Gn2 , v036
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N08   , Cn2 
	.byte		N06   , En2 
	.byte	W08
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte	W01
@ 036   ----------------------------------------
	.byte		        Cn1 , v036
	.byte		N06   , En2 
	.byte	W08
	.byte		        En2 , v044
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn1 , v044
	.byte		N06   , Cn2 , v040
	.byte	W23
	.byte		        Cn1 
	.byte		N08   , En2 
	.byte		N06   , Gn2 , v044
	.byte	W01
	.byte		        Cn2 , v040
	.byte	W07
	.byte		        Gn2 , v036
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N07   , Cn2 
	.byte		N07   , En2 
	.byte	W07
	.byte		N06   , Cn1 , v036
	.byte	W01
	.byte		        Cn2 , v040
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v036
	.byte	W08
	.byte		        En2 , v044
	.byte	W19
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_route110_4:
	.byte	KEYSH , mus_route110_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		VOL   , 127*mus_route110_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W02
	.byte		N24   , Gn3 , v040
	.byte	W23
	.byte		N18   , An3 
	.byte	W16
	.byte		N06   , Bn3 
	.byte	W07
	.byte		N30   , Cn4 
	.byte	W24
	.byte	W01
	.byte		N18   , Bn3 
	.byte	W16
	.byte		N12   , An3 
	.byte	W07
@ 002   ----------------------------------------
	.byte	W01
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W23
	.byte		N30   
	.byte	W48
@ 003   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W08
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N18   , Bn3 
	.byte	W17
	.byte		N06   , An3 
	.byte	W07
@ 004   ----------------------------------------
	.byte	W01
	.byte		N12   , Gn3 , v036
	.byte	W15
	.byte		        An3 , v040
	.byte	W08
	.byte		N17   , Gn3 , v028
	.byte	W16
	.byte		N06   , En3 , v036
	.byte	W07
	.byte		N24   , Dn3 
	.byte	W24
	.byte	W01
	.byte		N12   , Cn3 , v032
	.byte	W24
@ 005   ----------------------------------------
	.byte	W02
	.byte		N24   , Gn3 , v036
	.byte	W22
	.byte		N17   , Cn4 , v040
	.byte	W15
	.byte		N12   , Dn4 
	.byte	W09
	.byte		N24   , En4 
	.byte	W24
	.byte		N18   , Dn4 
	.byte	W17
	.byte		N11   , Cn4 
	.byte	W07
@ 006   ----------------------------------------
	.byte	W01
	.byte		N17   , Dn4 
	.byte	W16
	.byte		N06   , Cn4 
	.byte	W07
	.byte		N18   , Dn4 , v036
	.byte	W16
	.byte		N12   , En4 , v040
	.byte	W08
	.byte		N30   , Dn4 
	.byte	W48
@ 007   ----------------------------------------
	.byte	W01
	.byte		        Gn3 
	.byte	W24
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W09
	.byte		N24   , Cn4 
	.byte	W22
	.byte		N18   , Bn3 
	.byte	W17
	.byte		N06   , An3 
	.byte	W07
@ 008   ----------------------------------------
	.byte	W01
	.byte		N12   , Gn3 
	.byte	W15
	.byte		        An3 , v036
	.byte	W09
	.byte		N18   , Gn3 , v040
	.byte	W15
	.byte		N12   , En3 , v036
	.byte	W08
	.byte		N23   , Dn3 
	.byte	W23
	.byte		N18   , Cn3 , v032
	.byte	W24
	.byte	W01
@ 009   ----------------------------------------
	.byte		N24   , Gn3 , v040
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W16
	.byte		N06   , Bn3 , v036
	.byte	W07
	.byte		N12   , An3 
	.byte	W13
	.byte		        Cn4 , v040
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 , v032
	.byte	W12
	.byte		N24   , Gn3 , v040
	.byte	W01
@ 010   ----------------------------------------
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W20
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N30   , Cn4 , v032
	.byte	W44
	.byte	W03
@ 011   ----------------------------------------
	.byte		N18   , En4 , v040
	.byte	W24
	.byte	W01
	.byte		N12   
	.byte	W16
	.byte		N06   
	.byte	W09
	.byte		N12   
	.byte	W16
	.byte		N06   , En4 , v036
	.byte	W08
	.byte		N18   , Fn4 , v040
	.byte	W14
	.byte		N06   , En4 
	.byte	W08
@ 012   ----------------------------------------
	.byte	W01
	.byte		N18   , Dn4 
	.byte	W24
	.byte		N12   , Dn4 , v036
	.byte	W12
	.byte		        En4 , v040
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W23
	.byte		        Gn3 , v032
	.byte	W24
@ 013   ----------------------------------------
	.byte		N12   , En4 , v040
	.byte	W24
	.byte		        En4 , v036
	.byte	W18
	.byte		N06   , En4 , v032
	.byte	W06
	.byte		N12   , En4 , v036
	.byte	W24
	.byte	W01
	.byte		N18   , Dn4 , v040
	.byte	W17
	.byte		N06   , Cn4 , v036
	.byte	W06
@ 014   ----------------------------------------
	.byte	W01
	.byte		N24   , Dn4 , v040
	.byte	W23
	.byte		N12   , Gn3 
	.byte	W18
	.byte		N06   , Gn3 , v036
	.byte	W07
	.byte		N36   , Gn3 , v040
	.byte	W44
	.byte	W03
@ 015   ----------------------------------------
	.byte	W01
	.byte		N12   , Cn4 
	.byte	W24
	.byte		N18   
	.byte	W15
	.byte		N06   , Bn3 
	.byte	W09
	.byte		N24   , An3 , v036
	.byte	W23
	.byte		N18   , Cn4 , v040
	.byte	W18
	.byte		N06   , An3 , v036
	.byte	W06
@ 016   ----------------------------------------
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N06   , Cn4 , v040
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		        Dn4 
	.byte	W14
	.byte		N24   , En4 
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W24
@ 017   ----------------------------------------
	.byte		N30   , An3 
	.byte	W24
	.byte	W02
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N06   , An3 , v036
	.byte	W05
	.byte		N12   , Gn3 , v040
	.byte	W13
	.byte		        An3 
	.byte	W10
	.byte		N18   , Gn3 
	.byte	W24
@ 018   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N12   , Dn4 
	.byte	W08
	.byte		TIE   , Cn4 
	.byte	W44
	.byte	W02
@ 019   ----------------------------------------
	.byte	W72
	.byte	W02
	.byte		EOT   
	.byte	W21
	.byte		N24   , Gn3 
	.byte	W01
@ 020   ----------------------------------------
	.byte	W24
	.byte		N18   , An3 
	.byte	W17
	.byte		N12   , Bn3 
	.byte	W08
	.byte		N24   , Cn4 
	.byte	W23
	.byte		N18   , Bn3 
	.byte	W17
	.byte		N06   , An3 
	.byte	W07
@ 021   ----------------------------------------
	.byte	W01
	.byte		N12   , Gn3 , v036
	.byte	W16
	.byte		        An3 , v040
	.byte	W07
	.byte		N18   , Gn3 
	.byte	W17
	.byte		N11   , En3 , v036
	.byte	W08
	.byte		N23   , Dn3 , v040
	.byte	W23
	.byte		N18   , Cn3 , v032
	.byte	W24
@ 022   ----------------------------------------
	.byte	W01
	.byte		N24   , Gn3 , v040
	.byte	W22
	.byte		N18   , Cn4 
	.byte	W17
	.byte		N12   , Dn4 
	.byte	W09
	.byte		N24   , En4 
	.byte	W21
	.byte		N17   , Dn4 
	.byte	W17
	.byte		N06   , Cn4 
	.byte	W08
	.byte		N18   , Dn4 
	.byte	W01
@ 023   ----------------------------------------
	.byte	W16
	.byte		N12   , Cn4 
	.byte	W08
	.byte		N18   , Dn4 
	.byte	W16
	.byte		N12   , En4 
	.byte	W09
	.byte		N36   , Dn4 
	.byte	W44
	.byte	W03
@ 024   ----------------------------------------
	.byte	W01
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N18   , An3 
	.byte	W16
	.byte		N12   , Bn3 
	.byte	W07
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N18   , Bn3 
	.byte	W16
	.byte		N06   , An3 
	.byte	W08
@ 025   ----------------------------------------
	.byte		N18   , Gn3 
	.byte	W17
	.byte		N12   , An3 
	.byte	W07
	.byte		N18   , Gn3 , v032
	.byte	W17
	.byte		N12   , En3 , v036
	.byte	W09
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N18   , Cn3 , v032
	.byte	W22
@ 026   ----------------------------------------
	.byte	W01
	.byte		N24   , Gn3 , v040
	.byte	W23
	.byte		N18   , Cn4 
	.byte	W17
	.byte		N06   , Bn3 
	.byte	W07
	.byte		N12   , An3 
	.byte	W13
	.byte		        Cn4 
	.byte	W11
	.byte		        Gn3 , v036
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 027   ----------------------------------------
	.byte	W01
	.byte		N24   , Gn3 , v040
	.byte	W23
	.byte		        Cn4 
	.byte	W20
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N36   , Cn4 , v036
	.byte	W44
	.byte	W02
@ 028   ----------------------------------------
	.byte		N18   , En4 , v040
	.byte	W24
	.byte	W01
	.byte		N12   
	.byte	W15
	.byte		N06   , En4 , v036
	.byte	W08
	.byte		N18   , En4 , v040
	.byte	W19
	.byte		N06   
	.byte	W07
	.byte		N18   , Fn4 
	.byte	W14
	.byte		N12   , En4 
	.byte	W08
@ 029   ----------------------------------------
	.byte	W01
	.byte		N18   , Dn4 
	.byte	W23
	.byte		N12   
	.byte	W13
	.byte		        En4 
	.byte	W11
	.byte		N24   , Dn4 
	.byte	W24
	.byte		        Gn3 , v036
	.byte	W24
@ 030   ----------------------------------------
	.byte	W02
	.byte		N18   , En4 , v040
	.byte	W23
	.byte		N12   , En4 , v036
	.byte	W17
	.byte		N06   
	.byte	W08
	.byte		N24   , En4 , v040
	.byte	W22
	.byte		N17   , Dn4 
	.byte	W15
	.byte		N11   , Cn4 
	.byte	W08
	.byte		N24   , Dn4 
	.byte	W01
@ 031   ----------------------------------------
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W18
	.byte		N06   
	.byte	W07
	.byte		N42   
	.byte	W44
	.byte	W03
@ 032   ----------------------------------------
	.byte		N18   , Cn4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte	W13
	.byte		N24   , An3 
	.byte	W23
	.byte		N12   , Cn4 
	.byte	W13
	.byte		        An3 , v036
	.byte	W11
@ 033   ----------------------------------------
	.byte	W01
	.byte		        Gn3 , v040
	.byte	W12
	.byte		N06   , Cn4 , v036
	.byte	W11
	.byte		N12   , Cn4 , v040
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W23
	.byte		N18   , Cn4 , v036
	.byte	W24
	.byte	W01
@ 034   ----------------------------------------
	.byte	W01
	.byte		N24   , An3 
	.byte	W23
	.byte		N17   , Cn4 , v040
	.byte	W17
	.byte		N06   , An3 , v032
	.byte	W08
	.byte		N12   , Gn3 , v036
	.byte	W12
	.byte		        An3 
	.byte	W11
	.byte		        Gn3 
	.byte	W24
@ 035   ----------------------------------------
	.byte		N30   , Gn3 , v040
	.byte	W24
	.byte		N18   , Cn4 
	.byte	W17
	.byte		N06   , Dn4 
	.byte	W08
	.byte		TIE   , Cn4 
	.byte	W44
	.byte	W03
@ 036   ----------------------------------------
	.byte	W72
	.byte	W01
	.byte		EOT   
	.byte	W03
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_route110_5:
	.byte	KEYSH , mus_route110_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		VOL   , 127*mus_route110_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 , v040
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn1 , v036
	.byte	W01
	.byte		        Cn0 , v032
	.byte	W21
	.byte		        Fn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Gn0 , v036
	.byte	W23
	.byte		        Gn2 , v040
	.byte	W01
	.byte		        En2 
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn0 , v032
	.byte		N06   , Cn1 , v036
	.byte	W23
	.byte		        Fn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Gn0 , v036
	.byte	W23
@ 002   ----------------------------------------
	.byte		        Gn2 , v040
	.byte		N06   , Cn3 , v036
	.byte		N06   , En3 , v040
	.byte	W01
	.byte		        Cn0 , v032
	.byte		N06   , Cn1 
	.byte		N06   , En2 , v040
	.byte	W24
	.byte		N06   
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn0 , v032
	.byte		N06   , Cn1 , v036
	.byte	W22
	.byte		        Gn2 , v040
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn0 , v036
	.byte		N06   , Cn1 
	.byte		N06   , En2 , v040
	.byte	W22
	.byte		N12   , Fn2 , v044
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 , v040
	.byte		N12   , Dn3 
	.byte	W01
	.byte		N18   , Gn0 
	.byte		N18   , Gn1 
	.byte	W23
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
@ 003   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , En2 
	.byte	W23
	.byte		        En2 , v036
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W01
	.byte		        Cn1 
	.byte	W24
	.byte		        Gn2 , v012
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , En2 , v036
	.byte		N06   , Cn3 
	.byte	W23
	.byte		N22   , En2 , v040
	.byte		N22   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 
	.byte	W22
	.byte		        En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
@ 004   ----------------------------------------
	.byte		        Cn1 , v036
	.byte	W23
	.byte		N48   , En2 , v040
	.byte		N24   , Gn2 , v044
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v036
	.byte	W23
	.byte		N24   , Gn0 
	.byte		N18   , Gn1 
	.byte		N18   , Gn2 , v044
	.byte		N18   , Bn2 , v040
	.byte		N24   , Dn3 
	.byte	W01
	.byte		N18   , Fn2 , v044
	.byte	W23
	.byte		N06   , Gn2 , v040
	.byte		N06   , Cn3 , v036
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N24   , En2 
	.byte	W01
	.byte		TIE   , Gn1 , v032
	.byte	W23
@ 005   ----------------------------------------
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 
	.byte	W23
	.byte		        Gn2 , v040
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		N23   , Cn2 , v036
	.byte	W23
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 , v040
	.byte	W15
	.byte		        Cn1 , v036
	.byte	W08
@ 006   ----------------------------------------
	.byte		        Dn3 , v040
	.byte	W01
	.byte		        Dn1 
	.byte		N06   , Cn2 , v036
	.byte		N06   , Dn2 
	.byte		N06   , Fs2 , v040
	.byte		N06   , An2 
	.byte	W22
	.byte		N06   
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Cn2 
	.byte		N06   , Dn2 , v036
	.byte		N06   , Fs2 , v040
	.byte	W01
	.byte		        Dn1 
	.byte	W22
	.byte		N42   , Gn2 , v036
	.byte		N48   , Bn2 , v040
	.byte		N42   , Dn3 
	.byte	W01
	.byte		EOT   , Gn1 
	.byte		N06   , Gn0 , v036
	.byte		N06   , Gn1 
	.byte		N42   , Dn2 , v040
	.byte	W13
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        En0 
	.byte		N06   , En1 
	.byte		TIE   , Fn1 
	.byte	W11
	.byte		N06   , Dn0 , v044
	.byte		N06   , Dn1 
	.byte	W12
@ 007   ----------------------------------------
	.byte		        Cn1 , v040
	.byte	W01
	.byte		N24   , Cn0 
	.byte		N24   , En2 , v036
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v040
	.byte	W24
	.byte		N24   , Cn1 , v032
	.byte		N24   , En2 
	.byte		N06   , Gn2 , v036
	.byte		N06   , Cn3 
	.byte	W01
	.byte		N24   , Cn0 , v032
	.byte	W23
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W22
	.byte		        Gn2 , v040
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn0 , v036
	.byte		N24   , Cn1 , v032
	.byte		N23   , En2 , v036
	.byte	W23
@ 008   ----------------------------------------
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		N23   , En2 
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn0 , v036
	.byte		N23   , Cn1 
	.byte	W22
	.byte		N48   , En2 , v044
	.byte		N24   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		TIE   , Cn0 , v036
	.byte		N48   , Cn1 
	.byte	W24
	.byte		N24   , Gn0 , v040
	.byte		N30   , Gn1 
	.byte		N18   , Fn2 , v044
	.byte		N18   , Gn2 
	.byte		N12   , Bn2 , v040
	.byte		N24   , Dn3 , v044
	.byte	W23
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 , v044
	.byte		N06   , En2 , v032
	.byte		N06   , Gn2 , v040
	.byte	W23
@ 009   ----------------------------------------
	.byte	W01
	.byte		        En2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v036
	.byte	W23
	.byte		        Gn2 , v044
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , En2 , v040
	.byte	W21
	.byte		EOT   , Fn1 
	.byte	W01
	.byte		N06   , Fn0 , v036
	.byte		N06   , Fn1 
	.byte		N06   , An2 , v044
	.byte	W01
	.byte		        Fn2 
	.byte		N06   , Cn3 
	.byte	W23
	.byte		        Fn2 
	.byte		N12   , An2 
	.byte		N12   , Cn3 
	.byte	W01
	.byte		        Fn0 , v036
	.byte		N12   , Fn1 
	.byte	W23
@ 010   ----------------------------------------
	.byte		N06   , Gn2 , v044
	.byte	W01
	.byte		        Gn0 , v036
	.byte		N06   , Gn1 , v040
	.byte		N06   , Fn2 , v044
	.byte	W24
	.byte		        Gn1 , v040
	.byte		N06   , Gn2 , v048
	.byte		N06   , Bn2 , v044
	.byte	W01
	.byte		        Gn0 , v040
	.byte		N06   , Fn2 
	.byte	W23
	.byte		N36   , Cn1 , v036
	.byte		N18   , Cn2 
	.byte		N12   , En2 , v044
	.byte		N12   , Gn2 , v048
	.byte		N30   , Cn3 
	.byte	W23
	.byte		N06   , Cn2 , v040
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v044
	.byte	W13
	.byte		        Gn1 , v032
	.byte	W11
@ 011   ----------------------------------------
	.byte		        Gn2 , v048
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , Cn3 
	.byte	W23
	.byte		N06   
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 , v040
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v048
	.byte	W17
	.byte		        Gn1 , v036
	.byte	W08
	.byte		N18   , Cn3 , v044
	.byte	W01
	.byte		        Cn2 , v040
	.byte		N18   , En2 , v044
	.byte		N18   , Gn2 
	.byte	W01
	.byte		        Cn1 , v036
	.byte	W24
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn2 , v036
	.byte		N06   , En2 , v044
	.byte	W01
	.byte		        Cn1 , v036
	.byte	W18
@ 012   ----------------------------------------
	.byte	W04
	.byte		        Fn2 , v044
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 , v040
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Gn0 , v036
	.byte		N06   , Gn1 , v040
	.byte	W21
	.byte		        Dn3 
	.byte	W01
	.byte		        Fn2 
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v040
	.byte	W01
	.byte		        Gn0 , v036
	.byte		N06   , Gn1 
	.byte	W22
	.byte		        Fn2 , v044
	.byte		N06   , Gn2 , v048
	.byte		N06   , Bn2 , v040
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Gn0 , v036
	.byte		N06   , Gn1 , v032
	.byte	W23
	.byte		N12   , Gn2 , v048
	.byte		N12   , Dn3 , v040
	.byte	W01
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte		N06   , Fn2 , v044
	.byte		N12   , Bn2 , v040
	.byte	W16
	.byte		N06   , Gn0 , v036
	.byte		N06   , Gn1 , v040
	.byte	W05
@ 013   ----------------------------------------
	.byte	W02
	.byte		        Gn2 , v044
	.byte	W01
	.byte		        Cn1 , v040
	.byte		N06   , En2 , v036
	.byte		N06   , Cn3 , v040
	.byte		N68   , Dn3 , v036
	.byte	W23
	.byte		N06   , Cn1 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 
	.byte	W24
	.byte		        Gn2 
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , Cn3 , v048
	.byte	W24
	.byte		        Fn2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Dn3 , v040
	.byte	W01
	.byte		N12   , Gn0 , v036
	.byte		N12   , Gn1 
	.byte		N06   , Bn2 , v040
	.byte	W20
@ 014   ----------------------------------------
	.byte	W05
	.byte		N12   , Gn1 , v036
	.byte		N06   , Fn2 , v040
	.byte		N12   , Gn2 , v044
	.byte		N12   , Bn2 , v040
	.byte		N12   , Dn3 
	.byte	W01
	.byte		        Gn0 , v036
	.byte	W22
	.byte		        Gn1 , v040
	.byte		N06   , Fn2 
	.byte		N12   , Gn2 , v048
	.byte		N12   , Bn2 , v040
	.byte		N12   , Dn3 
	.byte	W01
	.byte		        Gn0 , v036
	.byte	W21
	.byte		N42   , Gn2 , v044
	.byte	W01
	.byte		N06   , Gn0 , v040
	.byte		N06   , Gn1 
	.byte		N42   , Fn2 , v044
	.byte		N42   , Bn2 , v040
	.byte		N42   , Dn3 
	.byte	W12
	.byte		N06   , Fn0 , v044
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W11
	.byte		        Dn0 , v040
	.byte		N06   , Dn1 , v044
	.byte	W01
	.byte		TIE   , En0 , v032
	.byte	W09
@ 015   ----------------------------------------
	.byte	W03
	.byte		EOT   , Cn0 
	.byte		N06   , Cn0 , v036
	.byte		N06   , Cn1 , v040
	.byte		N12   , En2 , v036
	.byte		N12   , Gn2 , v032
	.byte		N12   , Cn3 , v036
	.byte	W24
	.byte		N06   , Cn1 , v032
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		TIE   , Cn0 , v032
	.byte	W22
	.byte		N06   , An2 , v040
	.byte	W01
	.byte		        Fn1 , v036
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Fn0 , v032
	.byte	W22
	.byte		        Fn2 , v036
	.byte	W01
	.byte		        Cn2 , v032
	.byte		N06   , An2 , v036
	.byte		N12   , Cn3 
	.byte	W01
	.byte		N06   , Fn0 , v024
	.byte		N12   , Fn1 , v028
	.byte	W20
@ 016   ----------------------------------------
	.byte	W02
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 
	.byte	W23
	.byte		        Gn2 , v040
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 , v040
	.byte	W22
	.byte		N12   , Gn2 
	.byte	W01
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 
	.byte		N12   , Cn3 , v040
	.byte	W01
	.byte		N06   , Cn1 , v032
	.byte	W23
	.byte		N06   
	.byte		N06   , Cn2 , v036
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        En2 , v040
	.byte		N06   , Gn2 
	.byte	W21
@ 017   ----------------------------------------
	.byte	W03
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 , v044
	.byte		N12   , An2 
	.byte	W01
	.byte		        Fn0 , v032
	.byte		N12   , Fn1 , v036
	.byte	W23
	.byte		N06   , Cn2 , v040
	.byte		N12   , An2 
	.byte	W01
	.byte		N06   , Fn2 
	.byte	W01
	.byte		        Fn0 , v032
	.byte		N06   , Fn1 
	.byte	W23
	.byte		        En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte	W11
	.byte		        Fn2 , v044
	.byte	W01
	.byte		        An2 , v040
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Cn1 , v036
	.byte		N06   , Gn2 , v040
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        Cn2 , v036
	.byte		N06   , En2 , v040
	.byte	W18
@ 018   ----------------------------------------
	.byte	W04
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 , v044
	.byte	W01
	.byte		N06   , Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 , v040
	.byte	W22
	.byte		        Gn2 
	.byte		N06   , Cn3 , v044
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N48   , Cn2 
	.byte		N06   , En2 , v040
	.byte	W16
	.byte		        Gn0 , v036
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 , v040
	.byte		N06   , Dn3 
	.byte	W01
	.byte		        Fn2 
	.byte		N06   , Bn2 
	.byte	W07
	.byte		TIE   , Cn3 , v044
	.byte	W01
	.byte		N06   , Cn1 , v036
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Gn1 , v028
	.byte	W22
	.byte		        Gn1 , v036
	.byte	W01
	.byte		N24   , Cn1 
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W19
@ 019   ----------------------------------------
	.byte	W05
	.byte		        En2 
	.byte		N06   , Gn2 , v044
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Gn1 
	.byte		N21   , Cn2 , v040
	.byte	W21
	.byte		N06   , Gn2 
	.byte	W01
	.byte		N07   , Cn1 , v032
	.byte		N07   , Gn1 
	.byte		N07   , Cn2 , v036
	.byte		N06   , En2 , v040
	.byte	W07
	.byte		        Gn1 , v032
	.byte		N06   , Cn2 , v036
	.byte		N06   , Gn2 
	.byte	W01
	.byte		N07   , Cn1 , v032
	.byte		N06   , En2 
	.byte	W07
	.byte		        Cn1 
	.byte		N06   , Gn1 , v024
	.byte		N06   , Cn2 , v032
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W09
	.byte		        En2 , v044
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		N24   , Cn1 , v036
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 , v040
	.byte	W23
	.byte		        En2 
	.byte		N06   , Gn2 , v044
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N23   , Gn1 
	.byte		N06   , Cn2 , v040
	.byte	W19
@ 020   ----------------------------------------
	.byte	W04
	.byte		N06   
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v044
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N06   , Gn1 , v040
	.byte	W22
	.byte		N07   , Gn1 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N07   , Cn2 
	.byte		N07   , En2 , v036
	.byte	W07
	.byte		N06   , Cn1 , v032
	.byte		N08   , Gn1 
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 , v032
	.byte		N06   , Gn2 , v036
	.byte	W08
	.byte		        Cn1 , v028
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Gn1 , v032
	.byte	W08
	.byte		        Cn1 , v040
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v036
	.byte	W01
	.byte		        Gn1 
	.byte		N06   , Cn2 , v040
	.byte	W23
	.byte		        Gn2 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Gn1 , v036
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v032
	.byte	W07
	.byte		        En2 , v036
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N07   , Gn1 , v028
	.byte		N07   , Cn2 
	.byte		N07   , Gn2 , v036
	.byte	W07
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Gn1 
	.byte		N09   , Cn2 
	.byte	W03
@ 021   ----------------------------------------
	.byte	W05
	.byte		N24   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N24   , Gn1 
	.byte		N24   , Cn2 
	.byte	W24
	.byte		N06   , Cn1 
	.byte	W01
	.byte		N07   , Gn1 
	.byte		N07   , Cn2 , v040
	.byte		N07   , En2 
	.byte		N06   , Gn2 
	.byte	W07
	.byte		        Cn1 , v028
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N32   , Cn1 
	.byte		N10   , Gn1 , v028
	.byte		N56   , Cn2 , v032
	.byte		N06   , En2 , v036
	.byte	W01
	.byte		        Gn2 
	.byte	W01
	.byte		EOT   , Cn3 
	.byte	W08
	.byte		N24   , Gn0 , v040
	.byte		N18   , Gn1 , v036
	.byte		N18   , Fn2 , v044
	.byte		N18   , Gn2 , v040
	.byte		N24   , Bn2 , v044
	.byte	W24
	.byte		N06   , Cn1 , v040
	.byte		N06   , Gn1 , v036
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 
	.byte	W01
	.byte		        En2 , v040
	.byte	W17
@ 022   ----------------------------------------
	.byte	W05
	.byte		        Cn2 , v036
	.byte		N90   , Cn3 , v044
	.byte	W01
	.byte		N06   , Cn1 , v036
	.byte		N23   , Gn1 , v032
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 , v044
	.byte	W23
	.byte		N07   , Cn1 , v036
	.byte		N07   , Gn1 
	.byte		N08   , Cn2 
	.byte		N07   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W07
	.byte		        Gn2 , v036
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v036
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v028
	.byte		N10   , Gn1 , v020
	.byte		N09   , Cn2 , v024
	.byte	W08
	.byte		N06   , En2 , v040
	.byte	W01
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 
	.byte		N24   , Gn1 , v036
	.byte	W23
	.byte		N06   , Cn1 , v032
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Gn1 , v032
	.byte		N07   , Cn2 , v036
	.byte	W06
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		N07   , Cn1 , v032
	.byte		N07   , Gn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn1 , v028
	.byte		N06   , Gn1 , v032
	.byte		N06   , Cn2 
	.byte	W04
@ 023   ----------------------------------------
	.byte	W04
	.byte		        Dn2 , v040
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N90   , Dn3 , v044
	.byte	W01
	.byte		N06   , Dn1 , v040
	.byte		N06   , Cn2 , v036
	.byte	W24
	.byte		N05   , Dn2 , v040
	.byte		N05   , Fs2 
	.byte		N06   , An2 
	.byte	W01
	.byte		        Dn1 , v036
	.byte		N06   , Cn2 , v040
	.byte	W05
	.byte		        Dn2 
	.byte		N05   , Fs2 , v036
	.byte	W01
	.byte		        An2 , v040
	.byte	W05
	.byte		N06   , Dn2 
	.byte		N06   , Fs2 , v032
	.byte	W01
	.byte		        An2 , v040
	.byte	W11
	.byte		        Gn0 , v036
	.byte		N06   , Gn1 
	.byte		N06   , Dn2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v040
	.byte	W13
	.byte		TIE   , Fn0 , v036
	.byte		N06   , Fn1 , v040
	.byte		N12   , Dn2 
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v040
	.byte	W12
	.byte		EOT   , En0 
	.byte		N06   , En1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn1 , v044
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Dn0 
	.byte		N06   , Dn2 , v036
	.byte		N06   , Bn2 , v040
	.byte	W05
@ 024   ----------------------------------------
	.byte	W07
	.byte		EOT   , Cn0 
	.byte		N06   , Cn1 
	.byte		N06   , Gn2 
	.byte		TIE   , Cn3 , v044
	.byte	W01
	.byte		N06   , Cn0 , v040
	.byte		N06   , En2 
	.byte	W22
	.byte		N07   , En2 , v036
	.byte		N07   , Gn2 , v032
	.byte	W01
	.byte		N06   , Cn0 , v028
	.byte		N06   , Cn1 , v032
	.byte	W06
	.byte		N08   , Cn0 
	.byte		N08   , Cn1 , v028
	.byte		N08   , En2 , v032
	.byte		N06   , Gn2 , v036
	.byte	W08
	.byte		        Cn1 , v028
	.byte		N09   , En2 , v036
	.byte		N06   , Gn2 , v028
	.byte	W01
	.byte		N09   , Cn0 
	.byte	W08
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn1 
	.byte		N22   , En2 
	.byte	W01
	.byte		N20   , Cn0 , v036
	.byte	W21
	.byte		N08   , Cn0 , v028
	.byte		N07   , Cn1 , v024
	.byte		N09   , En2 , v036
	.byte		N08   , Gn2 
	.byte	W07
	.byte		N06   , Cn1 , v028
	.byte	W01
	.byte		N09   , Cn0 , v032
	.byte		N07   , Gn2 , v036
	.byte	W01
	.byte		N06   , En2 , v028
	.byte	W06
	.byte		        Gn2 , v036
	.byte	W01
	.byte		N08   , Cn1 , v032
	.byte		N06   , En2 
	.byte	W01
	.byte		N08   , Cn0 
	.byte	W02
@ 025   ----------------------------------------
	.byte	W05
	.byte		N06   , En2 , v040
	.byte		N24   , Gn2 
	.byte	W01
	.byte		        Cn0 
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N07   , Cn0 , v032
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn1 , v028
	.byte		N06   , En2 , v036
	.byte	W06
	.byte		        Cn1 , v024
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn0 , v028
	.byte	W06
	.byte		N36   , Cn1 , v032
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W05
	.byte		EOT   , Cn3 
	.byte	W05
	.byte		N36   , Gn1 
	.byte		N18   , Fn2 , v044
	.byte		N18   , Gn2 
	.byte		N18   , Bn2 , v040
	.byte		N30   , Dn3 , v044
	.byte	W01
	.byte		N24   , Gn0 , v036
	.byte	W24
	.byte		N06   , Gn2 , v044
	.byte		N06   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , En2 
	.byte	W16
@ 026   ----------------------------------------
	.byte	W08
	.byte		N12   , Cn1 , v032
	.byte		N12   , Cn2 
	.byte		N06   , En2 , v044
	.byte		N12   , Gn2 
	.byte		TIE   , Cn3 
	.byte	W22
	.byte		N06   , Cn1 , v036
	.byte	W01
	.byte		N07   , Cn2 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W07
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 , v028
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 , v040
	.byte	W06
	.byte		N08   , Cn2 , v032
	.byte	W01
	.byte		TIE   , Cn1 , v036
	.byte		N56   , En2 
	.byte		N06   , Gn2 , v040
	.byte	W08
	.byte		EOT   , Fn0 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Gn2 
	.byte		N12   , An2 , v036
	.byte	W01
	.byte		        Fn1 
	.byte	W23
	.byte		        Cn2 , v040
	.byte		N12   , Fn2 
	.byte	W01
	.byte		        Fn0 , v032
	.byte		N12   , Fn1 , v036
	.byte		N12   , An2 
	.byte	W18
@ 027   ----------------------------------------
	.byte	W07
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte		N06   , Cn2 
	.byte		N12   , Gn2 , v040
	.byte	W01
	.byte		        En2 
	.byte	W23
	.byte		        Dn2 , v012
	.byte		N12   , Fn2 , v040
	.byte		N12   , Gn2 
	.byte	W01
	.byte		        Gn0 , v036
	.byte		N12   , Gn1 , v032
	.byte	W22
	.byte		EOT   , Cn1 
	.byte		N18   , Cn2 , v036
	.byte		N18   , Gn2 , v044
	.byte	W01
	.byte		        Cn1 , v036
	.byte		N12   , En2 , v044
	.byte	W24
	.byte		N18   , Cn1 , v036
	.byte		N18   , Cn2 
	.byte		N12   , Gn2 , v044
	.byte	W01
	.byte		        En2 , v040
	.byte	W11
	.byte		N06   , Gn1 , v028
	.byte	W01
	.byte		EOT   , Cn3 
	.byte	W04
@ 028   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn2 , v040
	.byte		N78   , En3 
	.byte	W01
	.byte		N06   , Cn1 , v036
	.byte		N06   , Cn2 
	.byte		N06   , En2 , v040
	.byte		N06   , Cn3 
	.byte	W24
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v040
	.byte	W24
	.byte		N12   , En2 
	.byte		N12   , Gn2 
	.byte	W01
	.byte		        Cn2 , v036
	.byte		N12   , Cn3 
	.byte	W01
	.byte		        Cn1 , v032
	.byte	W22
	.byte		N24   , Fn2 , v040
	.byte		TIE   , An2 
	.byte	W01
	.byte		N06   , Cn1 , v036
	.byte		N06   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v036
	.byte	W04
@ 029   ----------------------------------------
	.byte	W08
	.byte		N12   , Gn2 , v040
	.byte	W01
	.byte		        Fn2 , v044
	.byte		N12   , Bn2 , v040
	.byte		N90   , Dn3 
	.byte	W01
	.byte		N12   , Gn0 , v036
	.byte		N12   , Gn1 
	.byte	W22
	.byte		N06   , Bn2 
	.byte	W01
	.byte		        Gn0 , v032
	.byte		N06   , Gn1 , v036
	.byte		N06   , Fn2 , v040
	.byte		N06   , Gn2 
	.byte	W22
	.byte		        Fn2 
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v036
	.byte	W01
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W22
	.byte		        Fn2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v036
	.byte	W01
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte	W07
	.byte		N06   , Fn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 , v032
	.byte	W08
	.byte		        Fn2 , v036
	.byte		N06   , Gn2 , v040
	.byte		N06   , Bn2 , v036
	.byte	W02
@ 030   ----------------------------------------
	.byte	W08
	.byte		        Cn1 
	.byte		N06   , Cn2 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 
	.byte		N84   , Cn3 , v048
	.byte	W24
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte	W07
	.byte		        En2 
	.byte		N06   , Gn2 , v040
	.byte	W07
	.byte		        En2 , v036
	.byte		N06   , Gn2 
	.byte	W09
	.byte		        En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte	W24
	.byte	W01
	.byte		        En2 , v044
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v036
	.byte	W01
	.byte		        Cn2 
	.byte	W12
@ 031   ----------------------------------------
	.byte	W09
	.byte		N42   , Dn3 , v040
	.byte	W01
	.byte		N06   , Gn0 , v036
	.byte		N06   , Gn1 
	.byte		N06   , Fn2 , v040
	.byte		N06   , Gn2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		N06   , Gn0 , v036
	.byte		N06   , Fn2 , v040
	.byte		N06   , Gn2 , v044
	.byte		N06   , Bn2 , v036
	.byte	W01
	.byte		        Gn1 , v032
	.byte	W21
	.byte		N48   , Bn2 , v040
	.byte		N42   , Dn3 
	.byte	W01
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 , v048
	.byte	W12
	.byte		        Fn2 
	.byte	W01
	.byte		        Fn1 
	.byte	W11
	.byte		        En2 , v044
	.byte	W01
	.byte		        En1 
	.byte	W11
	.byte		        Dn1 , v036
	.byte		N06   , Dn2 , v040
	.byte	W03
@ 032   ----------------------------------------
	.byte	W09
	.byte		N12   , Cn1 , v028
	.byte		N12   , Cn2 , v032
	.byte	W01
	.byte		        En2 , v028
	.byte		N12   , Gn2 , v036
	.byte		N90   , Cn3 , v040
	.byte	W22
	.byte		N06   , Cn1 , v020
	.byte		N06   , Cn2 , v024
	.byte		N12   , Gn2 , v012
	.byte	W01
	.byte		        En2 , v036
	.byte	W22
	.byte		EOT   , An2 
	.byte		N12   , Cn2 , v032
	.byte		N12   , Fn2 , v036
	.byte		N12   , An2 
	.byte	W01
	.byte		        Fn0 , v032
	.byte		N12   , Fn1 
	.byte	W24
	.byte		        Fn0 
	.byte		N12   , Cn2 , v036
	.byte		N12   , Fn2 , v040
	.byte		N12   , An2 , v036
	.byte	W01
	.byte		        Fn1 , v032
	.byte	W15
@ 033   ----------------------------------------
	.byte	W08
	.byte		        Gn2 , v040
	.byte	W01
	.byte		N06   , Cn2 , v036
	.byte		N12   , En2 
	.byte		N90   , Cn3 , v040
	.byte	W01
	.byte		N06   , Cn1 , v036
	.byte	W21
	.byte		N12   , Gn2 
	.byte	W01
	.byte		        En2 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W24
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte		N12   , En2 
	.byte		N12   , Gn2 , v040
	.byte	W22
	.byte		N06   , Cn1 , v032
	.byte	W01
	.byte		        Cn2 , v036
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W16
@ 034   ----------------------------------------
	.byte	W07
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte	W01
	.byte		        Fn0 , v032
	.byte		N06   , Fn1 , v036
	.byte	W23
	.byte		N12   , An2 , v040
	.byte	W01
	.byte		N06   , Cn2 
	.byte		N12   , Fn2 , v044
	.byte	W01
	.byte		N06   , Fn0 , v036
	.byte		N12   , Fn1 
	.byte	W23
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte		N06   , Cn3 , v044
	.byte	W12
	.byte		N76   , Fn2 
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		        Cn1 , v032
	.byte		N12   , Cn2 
	.byte		N06   , En2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 , v044
	.byte	W15
@ 035   ----------------------------------------
	.byte	W08
	.byte		N12   , En2 , v040
	.byte		N12   , Gn2 , v044
	.byte		N12   , Cn3 , v040
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N12   , Cn2 , v036
	.byte	W23
	.byte		N24   , Cn1 
	.byte		N24   , Cn2 , v040
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 , v048
	.byte		N06   , Cn3 , v044
	.byte	W16
	.byte		        Gn0 , v040
	.byte	W01
	.byte		        Gn1 , v036
	.byte		N06   , Fn2 , v044
	.byte		N06   , Gn2 
	.byte	W01
	.byte		        Bn2 , v040
	.byte	W07
	.byte		        En2 , v044
	.byte		N06   , Gn2 , v040
	.byte		N96   , Cn3 , v048
	.byte	W01
	.byte		N06   , Cn1 , v040
	.byte		N06   , Cn2 
	.byte	W21
	.byte		N08   , Cn1 
	.byte		N08   , Cn2 
	.byte	W01
	.byte		N07   , En2 
	.byte		N06   , Gn2 
	.byte	W07
	.byte		        Cn1 , v036
	.byte		N08   , Cn2 , v040
	.byte		N06   , En2 , v036
	.byte		N06   , Gn2 
	.byte	W09
@ 036   ----------------------------------------
	.byte		        Cn1 , v032
	.byte		N06   , Cn2 , v036
	.byte		N06   , En2 
	.byte		N06   , Gn2 , v040
	.byte	W09
	.byte		        Cn2 
	.byte		N06   , En2 , v044
	.byte		N06   , Gn2 , v040
	.byte	W01
	.byte		        Cn1 
	.byte	W23
	.byte		        Cn1 , v036
	.byte		N06   , Cn2 , v040
	.byte		N08   , En2 
	.byte		N06   , Gn2 , v044
	.byte	W08
	.byte		        Gn2 , v036
	.byte	W01
	.byte		        Cn1 , v032
	.byte		N07   , Cn2 , v036
	.byte		N07   , En2 , v040
	.byte	W07
	.byte		N06   , Cn1 , v032
	.byte		N06   , Gn2 , v036
	.byte	W01
	.byte		        Cn2 
	.byte		N06   , En2 , v040
	.byte	W08
	.byte		        En2 , v044
	.byte	W18
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

mus_route110_6:
	.byte	KEYSH , mus_route110_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 127*mus_route110_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte		N06   , En1 , v048
	.byte		N24   , As1 , v052
	.byte	W24
	.byte		N06   , En1 , v048
	.byte	W01
	.byte		        Cn1 
	.byte	W01
	.byte		N23   , Fs1 
	.byte	W23
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N23   , Fs1 
	.byte	W24
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W06
	.byte		N07   , Fs1 
	.byte	W02
	.byte		N06   , En1 
	.byte	W05
	.byte		N08   , Fs1 
	.byte	W01
	.byte		N06   , En1 
	.byte	W08
@ 002   ----------------------------------------
	.byte		N24   , Fs1 , v052
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , En1 
	.byte	W01
	.byte		        Cn1 
	.byte	W23
	.byte		        En1 
	.byte	W01
	.byte		        Cn1 
	.byte		N22   , Fs1 , v044
	.byte	W23
	.byte		N06   , Cn1 , v048
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W23
	.byte		        Fs1 
	.byte		N78   , An2 , v052
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte	W07
	.byte		N06   
	.byte		N07   , Fs1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W01
	.byte		N32   , Fs1 
	.byte	W07
@ 003   ----------------------------------------
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W02
	.byte		        Fs1 , v044
	.byte	W21
	.byte		        En1 , v048
	.byte	W01
	.byte		        Cn1 
	.byte	W01
	.byte		        Fs1 
	.byte	W23
	.byte		        En1 
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Fs1 , v044
	.byte	W07
	.byte		        En1 , v048
	.byte		N06   , Fs1 , v044
	.byte	W07
	.byte		        En1 , v048
	.byte	W01
	.byte		N07   , Fs1 , v044
	.byte	W07
	.byte		N24   , Fs1 , v048
	.byte	W01
@ 004   ----------------------------------------
	.byte		N06   , En1 
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W24
	.byte		N06   
	.byte		N06   , En1 
	.byte		N06   , Fs1 , v044
	.byte	W24
	.byte		        Cn1 , v048
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W22
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 , v044
	.byte	W07
	.byte		        En1 , v048
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 
	.byte	W01
	.byte		N08   , Fs1 
	.byte	W08
@ 005   ----------------------------------------
	.byte		N06   , En1 
	.byte		N24   , Fs1 
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W23
	.byte		        En1 
	.byte	W01
	.byte		        Cn1 
	.byte	W01
	.byte		        Fs1 
	.byte	W22
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        Cn1 
	.byte		N44   , As1 
	.byte	W23
	.byte		N06   , En1 
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 
	.byte		N32   , Fs1 
	.byte	W09
@ 006   ----------------------------------------
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N24   , As1 
	.byte	W24
	.byte		N23   , Fs1 , v044
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte	W23
	.byte		        Fs1 
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte	W23
	.byte		        En1 , v044
	.byte		N06   , Fs1 , v048
	.byte		N72   , An2 , v052
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W07
	.byte		        En1 , v048
	.byte		N06   , Fs1 , v044
	.byte	W08
	.byte		        En1 , v048
	.byte		N32   , Fs1 
	.byte	W08
@ 007   ----------------------------------------
	.byte		N06   , En1 
	.byte		N24   , As1 , v052
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte	W23
	.byte		        En1 
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N06   
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W07
	.byte		N06   
	.byte		N07   , Fs1 
	.byte	W07
	.byte		N08   
	.byte	W01
	.byte		N06   , En1 
	.byte	W07
@ 008   ----------------------------------------
	.byte		N24   , Fs1 , v052
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , En1 
	.byte	W01
	.byte		        Cn1 
	.byte	W23
	.byte		        En1 
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Fs1 , v044
	.byte	W23
	.byte		        En1 , v048
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , Fs1 , v048
	.byte	W23
	.byte		N06   
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte	W06
	.byte		N06   
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W08
@ 009   ----------------------------------------
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N24   , Fs1 , v052
	.byte		N24   , As1 , v048
	.byte	W23
	.byte		N06   , Cn1 , v052
	.byte	W01
	.byte		        En1 , v048
	.byte	W01
	.byte		N22   , Fs1 , v044
	.byte	W23
	.byte		N06   , Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N06   , Fs1 
	.byte	W22
	.byte		N06   
	.byte	W01
	.byte		        Cn1 , v052
	.byte	W01
	.byte		        En1 , v048
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W07
	.byte		N06   
	.byte		N08   , Fs1 
	.byte	W08
	.byte		N06   , En1 
	.byte		N18   , Fs1 
	.byte		N18   , As1 
	.byte	W01
@ 010   ----------------------------------------
	.byte		N06   , Cn1 
	.byte	W23
	.byte		        En1 
	.byte		N06   , Fs1 , v044
	.byte	W01
	.byte		        Cn1 , v052
	.byte	W24
	.byte		        Cn1 , v048
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W23
	.byte		N72   , An2 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W07
	.byte		N06   
	.byte		N06   , Fs1 , v044
	.byte	W07
	.byte		N03   , En1 , v048
	.byte		N06   , Fs1 
	.byte	W04
	.byte		N02   , En1 , v044
	.byte	W02
	.byte		N01   , En1 , v032
	.byte	W02
@ 011   ----------------------------------------
	.byte		N18   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W24
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 , v052
	.byte		N06   , Fs1 , v048
	.byte	W01
	.byte		        En1 
	.byte	W24
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N06   , Fs1 
	.byte	W08
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W08
	.byte		N02   , En1 , v044
	.byte		N08   , Fs1 , v048
	.byte	W02
	.byte		N01   , En1 
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
@ 012   ----------------------------------------
	.byte		        En1 , v028
	.byte	W01
	.byte		N03   , En1 , v016
	.byte	W02
	.byte		N18   , Fs1 , v052
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 , v052
	.byte		N06   , En1 , v048
	.byte	W23
	.byte		N06   
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , Fs1 , v048
	.byte	W22
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        Cn1 
	.byte	W23
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		N02   , En1 
	.byte		N06   , Fs1 
	.byte	W03
	.byte		N02   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W02
@ 013   ----------------------------------------
	.byte		        En1 , v032
	.byte	W01
	.byte		N02   , En1 , v020
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N24   , As1 
	.byte	W02
	.byte		N06   , En1 
	.byte	W22
	.byte		        Cn1 , v052
	.byte		N06   , Fs1 , v048
	.byte	W01
	.byte		        En1 
	.byte	W23
	.byte		        Cn1 
	.byte	W01
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W08
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		N06   
	.byte	W01
	.byte		N02   , En1 
	.byte	W02
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte		        En1 , v032
	.byte	W01
@ 014   ----------------------------------------
	.byte		        En1 , v020
	.byte	W01
	.byte		N03   , En1 , v008
	.byte	W02
	.byte		N06   , Cn1 , v048
	.byte		N24   , Fs1 
	.byte		N24   , As1 
	.byte	W02
	.byte		N02   , En1 
	.byte	W23
	.byte		N06   , Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N06   , Fs1 
	.byte	W23
	.byte		        En1 
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W22
	.byte		N78   , An2 , v052
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W08
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		N02   , En1 
	.byte		N06   , Fs1 
	.byte	W03
	.byte		N01   , En1 
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
@ 015   ----------------------------------------
	.byte		        En1 , v024
	.byte	W01
	.byte		N02   , En1 , v016
	.byte	W01
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W01
	.byte		        En1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W24
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v044
	.byte		N06   , Fs1 , v048
	.byte	W23
	.byte		N06   
	.byte	W01
	.byte		        Cn1 , v052
	.byte	W01
	.byte		        En1 , v048
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W08
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W05
@ 016   ----------------------------------------
	.byte	W02
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , En1 
	.byte	W01
	.byte		        Cn1 
	.byte	W22
	.byte		N06   
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W22
	.byte		N06   
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W23
	.byte		        Fs1 
	.byte	W01
	.byte		        Cn1 
	.byte	W01
	.byte		        En1 
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W08
	.byte		N06   
	.byte		N08   , Fs1 
	.byte	W07
@ 017   ----------------------------------------
	.byte	W01
	.byte		N24   
	.byte	W01
	.byte		N06   , En1 
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W24
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte	W01
	.byte		        Fs1 , v044
	.byte	W23
	.byte		        Cn1 , v048
	.byte	W01
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W02
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W05
@ 018   ----------------------------------------
	.byte	W03
	.byte		N24   , Fs1 , v052
	.byte	W01
	.byte		        As1 , v048
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W05
	.byte		        En1 
	.byte	W02
	.byte		N07   , Fs1 
	.byte	W06
	.byte		N06   , En1 
	.byte	W02
	.byte		N32   , Fs1 
	.byte	W08
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N24   , As1 
	.byte	W23
	.byte		N72   , An2 
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W01
	.byte		        En1 
	.byte		N06   , Fs1 , v044
	.byte	W06
	.byte		        En1 , v048
	.byte	W01
	.byte		        Fs1 
	.byte	W06
	.byte		N02   , En1 
	.byte	W01
	.byte		N08   , Fs1 
	.byte	W02
	.byte		N02   , En1 , v044
	.byte	W02
	.byte		        En1 , v036
	.byte	W01
@ 019   ----------------------------------------
	.byte	W01
	.byte		        En1 , v016
	.byte	W02
	.byte		N18   , Fs1 , v052
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        Cn1 
	.byte	W22
	.byte		N06   
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		N07   , Fs1 , v044
	.byte	W01
	.byte		N06   , En1 
	.byte	W07
	.byte		        En1 , v048
	.byte		N08   , Fs1 
	.byte	W06
@ 020   ----------------------------------------
	.byte	W02
	.byte		N06   , Cn1 
	.byte		N24   , Fs1 
	.byte		N24   , As1 
	.byte	W02
	.byte		N06   , En1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 , v044
	.byte	W24
	.byte		        Cn1 , v048
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W07
	.byte		N06   
	.byte		N06   , Fs1 , v044
	.byte	W07
	.byte		N02   , En1 
	.byte		N32   , Fs1 , v048
	.byte	W02
	.byte		N02   , En1 , v044
	.byte	W03
	.byte		N02   
	.byte	W01
@ 021   ----------------------------------------
	.byte	W01
	.byte		N03   , En1 , v020
	.byte	W01
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W01
	.byte		N02   , En1 
	.byte	W24
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte	W01
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		N02   , En1 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		N02   , En1 
	.byte	W02
@ 022   ----------------------------------------
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v020
	.byte	W01
	.byte		        En1 , v012
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte	W01
	.byte		N24   , Fs1 , v052
	.byte		N24   , As1 
	.byte	W23
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W21
	.byte		N05   , En1 
	.byte	W02
	.byte		        Cn1 
	.byte		N22   , Fs1 
	.byte	W23
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		N01   , En1 
	.byte		N07   , Fs1 
	.byte	W02
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte		        En1 , v028
	.byte	W02
@ 023   ----------------------------------------
	.byte		N02   , En1 , v012
	.byte	W02
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte		N24   , Fs1 , v052
	.byte		N24   , As1 , v048
	.byte	W17
	.byte		N01   , En1 
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N03   , En1 , v032
	.byte	W03
	.byte		N06   , Cn1 , v048
	.byte		N02   , En1 
	.byte	W01
	.byte		N06   , Fs1 
	.byte	W07
	.byte		N06   
	.byte	W07
	.byte		N32   
	.byte	W01
	.byte		N02   , En1 
	.byte	W02
	.byte		N01   
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		N04   , En1 , v024
	.byte	W02
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 , v052
	.byte	W02
	.byte		N01   , En1 , v048
	.byte	W08
	.byte		N06   
	.byte	W07
	.byte		        En1 , v044
	.byte	W08
	.byte		        Cn1 , v048
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W07
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W07
	.byte		N06   
	.byte	W01
	.byte		        En1 
	.byte	W04
@ 024   ----------------------------------------
	.byte	W03
	.byte		N24   , As1 , v052
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte	W23
	.byte		        En1 , v044
	.byte	W01
	.byte		        Cn1 , v048
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W23
	.byte		        Fs1 
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W07
	.byte		N01   
	.byte		N07   , Fs1 
	.byte	W02
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
@ 025   ----------------------------------------
	.byte	W01
	.byte		N03   , En1 , v024
	.byte	W02
	.byte		N05   , Cn1 , v052
	.byte		N23   , Fs1 , v048
	.byte		N23   , As1 
	.byte	W01
	.byte		N02   , En1 
	.byte	W23
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W23
	.byte		        Cn1 , v052
	.byte		N06   , Fs1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W23
	.byte		        Cn1 , v048
	.byte	W01
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W04
@ 026   ----------------------------------------
	.byte	W04
	.byte		        Cn1 , v052
	.byte		N24   , Fs1 , v048
	.byte		N24   , As1 
	.byte	W02
	.byte		N06   , En1 
	.byte	W22
	.byte		        Cn1 
	.byte	W01
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W02
	.byte		        Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W22
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 , v044
	.byte	W01
	.byte		        Fs1 , v048
	.byte	W07
	.byte		        En1 
	.byte		N30   , Fs1 
	.byte	W06
@ 027   ----------------------------------------
	.byte	W02
	.byte		N06   , Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N18   , As1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W08
	.byte		N06   
	.byte	W09
	.byte		N06   
	.byte		N06   , Fs1 , v044
	.byte	W01
	.byte		        Cn1 , v052
	.byte	W07
	.byte		        Fs1 , v048
	.byte	W07
	.byte		N08   
	.byte	W03
	.byte		N06   , En1 
	.byte	W06
	.byte		        En1 , v044
	.byte		N24   , Fs1 , v048
	.byte		N24   , As1 
	.byte	W02
	.byte		N06   , Cn1 
	.byte	W24
	.byte		N06   
	.byte		N78   , An2 , v052
	.byte	W01
	.byte		N06   , Fs1 , v048
	.byte	W08
	.byte		N06   
	.byte	W07
	.byte		N32   
	.byte	W04
@ 028   ----------------------------------------
	.byte	W04
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W22
	.byte		        Cn1 
	.byte	W01
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W22
	.byte		        Cn1 
	.byte	W01
	.byte		        Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W23
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte		N06   , Fs1 
	.byte	W08
	.byte		        En1 , v044
	.byte		N06   , Fs1 , v048
	.byte	W08
	.byte		N32   
	.byte	W01
	.byte		N06   , En1 , v044
	.byte	W03
@ 029   ----------------------------------------
	.byte	W03
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W02
	.byte		        En1 
	.byte	W22
	.byte		N06   
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W22
	.byte		N06   
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W23
	.byte		        Cn1 
	.byte	W01
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		N05   
	.byte	W01
	.byte		N02   , En1 
	.byte	W02
	.byte		N02   
	.byte	W03
@ 030   ----------------------------------------
	.byte		N03   , En1 , v024
	.byte	W03
	.byte		N06   , Cn1 , v048
	.byte		N01   , En1 , v004
	.byte		N24   , Fs1 , v048
	.byte		N24   , As1 
	.byte	W01
	.byte		N01   , En1 
	.byte	W24
	.byte		N05   , Cn1 
	.byte	W01
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W22
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W23
	.byte		        Cn1 
	.byte	W01
	.byte		        Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		N02   , En1 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		N03   , En1 
	.byte	W02
@ 031   ----------------------------------------
	.byte	W01
	.byte		        En1 , v024
	.byte	W03
	.byte		N24   , Fs1 , v048
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , Cn1 , v052
	.byte		N02   , En1 , v048
	.byte	W24
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W23
	.byte		        Cn1 , v048
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W08
	.byte		N06   
	.byte	W07
	.byte		N06   
	.byte	W08
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N52   , An2 , v052
	.byte	W01
	.byte		N06   , En1 , v048
	.byte	W07
	.byte		        En1 , v044
	.byte		N06   , Fs1 , v048
	.byte	W07
	.byte		N06   
	.byte	W01
	.byte		        En1 
	.byte	W03
@ 032   ----------------------------------------
	.byte	W04
	.byte		N24   , Fs1 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N24   , As1 
	.byte	W02
	.byte		N06   , En1 
	.byte	W22
	.byte		N05   , Cn1 , v052
	.byte	W01
	.byte		        En1 , v048
	.byte		N05   , Fs1 
	.byte	W22
	.byte		N06   
	.byte	W01
	.byte		        Cn1 , v052
	.byte		N06   , En1 , v048
	.byte	W22
	.byte		        Cn1 , v052
	.byte	W01
	.byte		        En1 , v048
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		        En1 , v044
	.byte		N06   , Fs1 , v048
	.byte	W05
@ 033   ----------------------------------------
	.byte	W03
	.byte		        Cn1 
	.byte		N24   , Fs1 
	.byte		N24   , As1 
	.byte	W02
	.byte		N06   , En1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte	W01
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		N06   
	.byte	W01
	.byte		        En1 
	.byte	W07
	.byte		        Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W03
@ 034   ----------------------------------------
	.byte	W03
	.byte		N24   , Fs1 
	.byte	W01
	.byte		N12   , Cn1 
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , En1 
	.byte	W23
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W01
	.byte		        En1 
	.byte	W23
	.byte		N06   
	.byte	W01
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W23
	.byte		N06   
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W07
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W08
	.byte		        En1 
	.byte		N08   , Fs1 
	.byte	W04
@ 035   ----------------------------------------
	.byte	W04
	.byte		N24   
	.byte		N24   , As1 
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 
	.byte	W07
	.byte		N02   , En1 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		N01   , En1 
	.byte	W02
	.byte		        En1 , v044
	.byte	W02
	.byte		N02   , En1 , v032
	.byte	W02
	.byte		        En1 , v012
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N24   , Fs1 , v052
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , En1 
	.byte	W22
	.byte		N72   , An2 , v052
	.byte	W01
	.byte		N06   , Cn1 , v048
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W07
	.byte		        En1 , v044
	.byte	W01
	.byte		        Fs1 , v048
	.byte	W06
	.byte		N02   , En1 
	.byte	W01
	.byte		N06   , Fs1 
	.byte	W01
	.byte		N02   , En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
@ 036   ----------------------------------------
	.byte	W02
	.byte		N03   , En1 , v020
	.byte	W02
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 
	.byte		N02   , En1 
	.byte	W24
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 , v044
	.byte	W07
	.byte		        En1 
	.byte	W01
	.byte		        Fs1 , v048
	.byte	W07
	.byte		N02   , En1 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		N02   , En1 , v044
	.byte	W03
	.byte		N02   
	.byte	W03
	.byte		        En1 , v016
	.byte		N24   , As1 , v048
	.byte	W01
	.byte		N06   , Cn1 
	.byte	W01
	.byte		        En1 
	.byte	W22
	.byte	FINE

@******************************************************@
	.align	2

mus_route110:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_route110_pri	@ Priority
	.byte	mus_route110_rev	@ Reverb.

	.word	mus_route110_grp

	.word	mus_route110_1
	.word	mus_route110_2
	.word	mus_route110_3
	.word	mus_route110_4
	.word	mus_route110_5
	.word	mus_route110_6

	.end
