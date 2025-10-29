	.include "MPlayDef.s"

	.equ	murica_grp, voicegroup000
	.equ	murica_pri, 0
	.equ	murica_rev, 0
	.equ	murica_mvl, 127
	.equ	murica_key, 0
	.equ	murica_tbs, 1
	.equ	murica_exg, 0
	.equ	murica_cmp, 1

	.section .rodata
	.global	murica
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

murica_1:
	.byte	KEYSH , murica_key+0
murica_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 80*murica_tbs/2
	.byte		VOICE , 56
	.byte		VOL   , 126*murica_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*murica_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W80
	.byte	W03
	.byte		N07   , Dn2 , v127
	.byte	W08
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N11   , Fs2 
	.byte	W01
@ 001   ----------------------------------------
	.byte	W02
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N06   , An2 
	.byte	W12
	.byte		N05   
	.byte	W08
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N36   , Bn2 
	.byte	W03
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W40
	.byte	W01
	.byte		N06   , Bn1 
	.byte	W09
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N12   , Dn2 
	.byte	W01
@ 002   ----------------------------------------
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N05   , En2 
	.byte	W13
	.byte		N05   
	.byte	W08
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-55
	.byte		N20   , Fs2 
	.byte	W01
	.byte		BEND  , c_v-59
	.byte	W03
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W15
	.byte		N04   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N03   
	.byte	W07
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-57
	.byte		N09   
	.byte	W02
	.byte		BEND  , c_v-53
	.byte	W01
@ 003   ----------------------------------------
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N05   
	.byte	W12
	.byte		N08   
	.byte	W11
	.byte		N02   
	.byte	W06
	.byte		N15   
	.byte	W18
	.byte		N03   
	.byte	W10
	.byte		N11   
	.byte	W14
	.byte		N07   
	.byte	W14
@ 004   ----------------------------------------
	.byte	W22
	.byte		N04   , En2 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N36   
	.byte	W06
	.byte		BEND  , c_v+10
	.byte	W01
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+29
	.byte	W03
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W23
	.byte		N06   , En2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N10   
	.byte	W02
@ 005   ----------------------------------------
	.byte	W10
	.byte		N06   , Dn2 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N04   , Bn1 
	.byte	W06
	.byte		N11   , Dn2 
	.byte	W12
	.byte		N07   , Bn1 
	.byte	W36
	.byte		N04   , Dn2 
	.byte	W05
	.byte		        Bn1 
	.byte	W06
	.byte		N05   , Dn2 
	.byte	W03
@ 006   ----------------------------------------
	.byte	W03
	.byte		N04   , Bn1 
	.byte	W07
	.byte		N19   , Dn2 
	.byte	W21
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N32   , Fs2 
	.byte	W02
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v+0
	.byte	W44
	.byte		N03   
	.byte	W08
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-55
	.byte	W01
@ 007   ----------------------------------------
	.byte		        c_v-53
	.byte		N11   
	.byte	W01
	.byte		BEND  , c_v-35
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		N04   , En2 
	.byte	W11
	.byte		N05   
	.byte	W11
	.byte		N04   
	.byte	W13
	.byte		N11   
	.byte	W12
	.byte		N04   , Dn2 
	.byte	W11
	.byte		N07   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N11   
	.byte	W02
@ 008   ----------------------------------------
	.byte	W10
	.byte		N06   , Cs2 
	.byte	W11
	.byte		N12   
	.byte	W03
	.byte		BEND  , c_v+6
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+0
	.byte	W05
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N54   , Cs2 
	.byte	W56
@ 009   ----------------------------------------
	.byte	TEMPO , 95*murica_tbs/2
	.byte	W54
	.byte	W01
	.byte		BEND  , c_v-22
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N08   , An2 
	.byte	W01
	.byte		BEND  , c_v-51
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N05   
	.byte	W12
	.byte		N04   
	.byte	W08
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-41
	.byte		N21   
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W01
@ 010   ----------------------------------------
	.byte		        c_v+0
	.byte	W23
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		N11   , Fs2 
	.byte	W24
	.byte	W01
	.byte		N02   , An2 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N04   
	.byte	W01
@ 011   ----------------------------------------
	.byte	W11
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N21   , Gn2 
	.byte	W24
	.byte	W01
	.byte		N03   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N04   
	.byte	W08
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-43
	.byte		N13   
	.byte	W01
@ 012   ----------------------------------------
	.byte	TEMPO , 97*murica_tbs/2
	.byte		BEND  , c_v-30
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		N11   , Fs2 
	.byte	W13
	.byte		N03   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N23   
	.byte	W36
	.byte		N05   
	.byte	W06
	.byte		        En2 
	.byte	W06
@ 013   ----------------------------------------
	.byte		N08   , Fs2 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N04   
	.byte	W07
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-57
	.byte		N24   , As2 
	.byte	W01
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N07   , Fs2 
	.byte	W11
	.byte		N05   
	.byte	W06
	.byte		N03   , En2 
	.byte	W06
	.byte		N06   
	.byte	W13
@ 014   ----------------------------------------
	.byte	TEMPO , 99*murica_tbs/2
	.byte		N13   
	.byte	W12
	.byte		N08   , Dn2 
	.byte	W24
	.byte		N04   
	.byte	W08
	.byte		BEND  , c_v-12
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-43
	.byte		N12   
	.byte	W01
	.byte		BEND  , c_v-28
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v+0
	.byte	W10
	.byte		N10   , Bn1 
	.byte	W23
	.byte		N04   , Gn2 
	.byte	W10
	.byte		BEND  , c_v-10
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-53
	.byte	W01
@ 015   ----------------------------------------
	.byte	TEMPO , 100*murica_tbs/2
	.byte		        c_v-57
	.byte		N13   
	.byte	W01
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N10   , Fs2 
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N20   
	.byte	W24
	.byte	W01
	.byte		N03   
	.byte	W10
	.byte		N03   
	.byte	W10
	.byte		BEND  , c_v-18
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-53
	.byte		N22   
	.byte	W01
	.byte		BEND  , c_v-43
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v+0
	.byte	W09
@ 016   ----------------------------------------
	.byte	TEMPO , 102*murica_tbs/2
	.byte	W10
	.byte		N04   , En2 
	.byte	W13
	.byte		N22   
	.byte	W24
	.byte	W02
	.byte		N19   
	.byte	W22
	.byte		N05   , Fs2 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N10   
	.byte	W01
@ 017   ----------------------------------------
	.byte	TEMPO , 103*murica_tbs/2
	.byte	W10
	.byte		N05   , En2 
	.byte	W13
	.byte		N05   
	.byte	W08
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N30   , Gn2 
	.byte	W01
	.byte		BEND  , c_v-57
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W24
	.byte	W02
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-47
	.byte		N09   , An2 
	.byte	W01
	.byte		BEND  , c_v-28
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		N05   
	.byte	W13
@ 018   ----------------------------------------
	.byte	TEMPO , 104*murica_tbs/2
	.byte		N11   
	.byte	W10
	.byte		N12   , Fs2 
	.byte	W13
	.byte		N04   , An2 
	.byte	W12
	.byte		N20   
	.byte	W24
	.byte		N04   
	.byte	W12
	.byte		N11   
	.byte	W11
	.byte		N10   , Fs2 
	.byte	W12
	.byte		N06   , An2 
	.byte	W02
@ 019   ----------------------------------------
	.byte	TEMPO , 105*murica_tbs/2
	.byte	W11
	.byte		N05   
	.byte	W13
	.byte		N03   
	.byte	W06
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-64
	.byte	W02
	.byte		        c_v-61
	.byte		N17   , Bn2 
	.byte	W01
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v+0
	.byte	W21
	.byte		N04   , An2 
	.byte	W11
	.byte		N10   
	.byte	W11
	.byte		N07   , Gn2 
	.byte	W13
	.byte		N05   , Fs2 
	.byte	W01
@ 020   ----------------------------------------
	.byte	W04
	.byte		N04   , En2 
	.byte	W07
	.byte		N23   , Fs2 
	.byte	W24
	.byte		N06   , En2 
	.byte	W12
	.byte		        Fs2 
	.byte	W06
	.byte		N05   , En2 
	.byte	W06
	.byte		N23   , Fs2 
	.byte	W23
	.byte		N12   , En2 
	.byte	W14
@ 021   ----------------------------------------
	.byte	TEMPO , 106*murica_tbs/2
	.byte		N06   , Fs2 
	.byte	W12
	.byte		N06   
	.byte	W11
	.byte		N07   
	.byte	W12
	.byte		N02   
	.byte	W04
	.byte		BEND  , c_v-10
	.byte	W01
	.byte		        c_v-35
	.byte		N40   , As2 
	.byte	W01
	.byte		BEND  , c_v-51
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v+0
	.byte	W36
	.byte	W01
	.byte		N03   , En2 
	.byte	W07
	.byte		N02   
	.byte	W06
@ 022   ----------------------------------------
	.byte	TEMPO , 107*murica_tbs/2
	.byte		N12   
	.byte	W13
	.byte		N05   , Dn2 
	.byte	W11
	.byte		N06   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N13   
	.byte	W11
	.byte		N04   , Bn1 
	.byte	W08
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		N09   , Gn2 
	.byte	W01
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N03   
	.byte	W11
	.byte		N10   
	.byte	W01
@ 023   ----------------------------------------
	.byte	TEMPO , 108*murica_tbs/2
	.byte	W11
	.byte		        Fs2 
	.byte	W24
	.byte		N32   
	.byte	W36
	.byte		N06   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N12   
	.byte	W01
@ 024   ----------------------------------------
	.byte	TEMPO , 109*murica_tbs/2
	.byte	W12
	.byte		N06   , En2 
	.byte	W13
	.byte		N04   
	.byte	W12
	.byte		N32   
	.byte	W36
	.byte		N07   , Fs2 
	.byte	W11
	.byte		N06   
	.byte	W12
@ 025   ----------------------------------------
	.byte	TEMPO , 110*murica_tbs/2
	.byte		N10   
	.byte	W10
	.byte		N02   , En2 
	.byte	W06
	.byte		N19   
	.byte	W19
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-39
	.byte		TIE   , Gn2 
	.byte	W01
	.byte		BEND  , c_v-51
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v+0
	.byte	W54
@ 026   ----------------------------------------
	.byte	TEMPO , 113*murica_tbs/2
	.byte	W54
	.byte		EOT   
	.byte	W02
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-57
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte	W02
	.byte		BEND  , c_v-51
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N04   , Dn3 
	.byte		N04   , Gn3 
	.byte	W11
	.byte		N03   , Dn3 
	.byte		N03   , Gn3 
	.byte	W13
@ 027   ----------------------------------------
	.byte		N24   , Dn3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N10   , Bn2 
	.byte		N10   , En3 
	.byte	W11
	.byte		N03   , An2 
	.byte		N03   , En3 
	.byte	W12
	.byte		N32   , Bn2 
	.byte		N32   , En3 
	.byte	W36
	.byte	W01
	.byte		N05   , An2 
	.byte	W01
	.byte		        Dn3 
	.byte	W05
	.byte		        Gn2 
	.byte		N01   , Dn3 
	.byte	W06
@ 028   ----------------------------------------
	.byte		N05   , An2 
	.byte		N11   , Cs3 
	.byte	W05
	.byte		N04   , Gn2 
	.byte	W07
	.byte		N20   , An2 
	.byte		N20   , Cs3 
	.byte	W21
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-43
	.byte		N40   , Bn2 
	.byte		N40   , Cs3 
	.byte	W01
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W36
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-51
	.byte		N10   , An2 
	.byte	W01
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N06   
	.byte	W02
@ 029   ----------------------------------------
	.byte	W11
	.byte		N10   
	.byte	W13
	.byte		N06   
	.byte	W11
	.byte		N20   
	.byte	W24
	.byte	W01
	.byte		N04   
	.byte	W12
	.byte		N21   
	.byte	W24
@ 030   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N20   
	.byte	W22
	.byte		N11   , Fs2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N07   , En2 
	.byte		N07   , Dn3 
	.byte	W13
	.byte		N08   , En2 
	.byte		N08   , Dn3 
	.byte	W11
	.byte		        Dn2 
	.byte		N08   , Bn2 
	.byte	W02
@ 031   ----------------------------------------
	.byte	W12
	.byte		N13   , Dn2 
	.byte		N13   , Bn2 
	.byte	W23
	.byte		N20   , Dn2 
	.byte		N20   , Bn2 
	.byte	W20
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		N10   , Fs2 
	.byte		N10   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N05   , Fs2 
	.byte		N05   , Dn3 
	.byte	W11
	.byte		N10   , Fs2 
	.byte		N10   , Dn3 
	.byte	W11
	.byte		N04   , En2 
	.byte		N04   , Cs3 
	.byte	W02
@ 032   ----------------------------------------
	.byte	W12
	.byte		N18   , En2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		N42   , Gn2 
	.byte		N42   , Cs3 
	.byte	W01
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v+0
	.byte	W40
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-61
	.byte		N10   , An2 
	.byte	W01
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v+0
	.byte	W09
@ 033   ----------------------------------------
	.byte		N05   
	.byte	W11
	.byte		N05   
	.byte	W13
	.byte		N19   
	.byte	W24
	.byte		N05   
	.byte	W11
	.byte		N04   
	.byte	W12
	.byte		N19   
	.byte	W22
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-43
	.byte		N08   
	.byte	W01
@ 034   ----------------------------------------
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N05   
	.byte	W12
	.byte		N03   
	.byte	W11
	.byte		N23   
	.byte	W24
	.byte	W02
	.byte		N10   , Fs2 
	.byte		N10   , Dn3 
	.byte	W11
	.byte		N05   , En2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		N09   , En2 
	.byte		N09   , Dn3 
	.byte	W11
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte	W02
@ 035   ----------------------------------------
	.byte	W10
	.byte		N21   , Dn2 
	.byte		N21   , Bn2 
	.byte	W22
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-64
	.byte		N19   , Fs2 
	.byte		N19   , Bn2 
	.byte	W01
	.byte		BEND  , c_v-59
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v+0
	.byte	W19
	.byte		N21   , Fs2 
	.byte		N21   , Dn3 
	.byte	W24
	.byte		        En2 
	.byte		N21   , Dn3 
	.byte	W13
@ 036   ----------------------------------------
	.byte	W08
	.byte		BEND  , c_v-18
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		N10   , Gn2 
	.byte		N10   , Cs3 
	.byte	W01
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N05   , Gn2 
	.byte		N05   , Cs3 
	.byte	W12
	.byte		N04   , Gn2 
	.byte		N04   , Cs3 
	.byte	W11
	.byte		N11   , Gn2 
	.byte		N11   , En3 
	.byte	W12
	.byte		N14   , Fs2 
	.byte		N14   , En3 
	.byte	W18
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-59
	.byte		TIE   , Fs2 
	.byte		TIE   , Fs3 
	.byte	W02
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W08
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W01
	.byte		EOT   , Fs2 
	.byte		        Fs3 
	.byte	W48
	.byte	W03
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W02
	.byte		        c_v-55
	.byte		N32   , Fs2 
	.byte	W01
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W30
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-53
	.byte		N09   , Gn2 
	.byte	W01
@ 039   ----------------------------------------
	.byte	W01
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N05   
	.byte	W12
	.byte		N18   
	.byte	W23
	.byte		N10   
	.byte	W11
	.byte		N04   , En2 
	.byte	W12
	.byte		N28   , Dn2 
	.byte	W24
	.byte	W02
@ 040   ----------------------------------------
	.byte	W06
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-53
	.byte	W02
	.byte		N21   , Gn2 
	.byte	W01
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v+0
	.byte	W19
	.byte		N04   
	.byte	W11
	.byte		N09   
	.byte	W13
	.byte		N21   , Fs2 
	.byte	W22
	.byte		N10   , En2 
	.byte	W13
	.byte		N13   
	.byte	W02
@ 041   ----------------------------------------
	.byte		BEND  , c_v+2
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+31
	.byte	W02
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N80   , Dn2 
	.byte	W84
	.byte	W01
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
	.byte	TEMPO , 113*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 111*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 109*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 107*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 106*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 104*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 102*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 100*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 99*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 97*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 95*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 94*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 92*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 90*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 88*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 87*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 85*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 83*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 82*murica_tbs/2
	.byte	W05
	.byte	TEMPO , 80*murica_tbs/2
	.byte	W01
@ 048   ----------------------------------------
	.byte	TEMPO , 80*murica_tbs/2
	.byte	W66
	.byte	W01
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-64
	.byte	W02
	.byte		N44   , An2 
	.byte	W01
	.byte		BEND  , c_v-63
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v+0
	.byte	W42
@ 049   ----------------------------------------
	.byte		N10   
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N08   
	.byte	W11
	.byte		N07   
	.byte	W12
	.byte		N20   
	.byte	W23
	.byte		N12   
	.byte	W13
	.byte		N10   , Fs2 
	.byte	W12
	.byte		N11   , An2 
	.byte	W01
@ 050   ----------------------------------------
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N07   
	.byte	W07
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-43
	.byte		N44   , Bn2 
	.byte	W01
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		        c_v-51
	.byte	W02
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W36
	.byte	W03
	.byte		N09   , En2 
	.byte	W11
	.byte		BEND  , c_v-22
	.byte	W01
	.byte		        c_v-47
	.byte	W01
@ 051   ----------------------------------------
	.byte		        c_v-51
	.byte		N10   , Fs2 
	.byte	W01
	.byte		BEND  , c_v-47
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N08   
	.byte	W12
	.byte		N10   
	.byte	W11
	.byte		N09   , En2 
	.byte	W10
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-53
	.byte		N20   , Fs2 
	.byte	W01
	.byte		BEND  , c_v-37
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W19
	.byte		N10   
	.byte	W12
	.byte		N09   , En2 
	.byte	W12
	.byte		N11   , Fs2 
	.byte	W01
@ 052   ----------------------------------------
	.byte	W11
	.byte		N05   , En2 
	.byte	W06
	.byte		N16   , Fs2 
	.byte	W18
	.byte		N14   , An2 
	.byte	W05
	.byte		BEND  , c_v+16
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+0
	.byte	W04
	.byte		N32   , Fs2 
	.byte	W36
	.byte		N03   , En2 
	.byte	W05
	.byte		N03   
	.byte	W06
	.byte		N11   
	.byte	W01
@ 053   ----------------------------------------
	.byte	W11
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N04   , Bn1 
	.byte	W06
	.byte		N24   , Dn2 
	.byte	W24
	.byte	W01
	.byte		N12   , Bn1 
	.byte	W22
	.byte		N07   
	.byte	W09
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-64
	.byte	W02
	.byte		N12   , Fs2 
	.byte	W01
@ 054   ----------------------------------------
	.byte	W02
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N11   , An2 
	.byte	W12
	.byte		N08   , Fs2 
	.byte	W09
	.byte		BEND  , c_v-28
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		TIE   , Bn2 
	.byte	W04
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W52
@ 055   ----------------------------------------
	.byte	W36
	.byte	W03
	.byte		EOT   
	.byte	W28
	.byte		N02   , Fs2 
	.byte	W04
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W09
	.byte		N03   
	.byte	W08
@ 056   ----------------------------------------
	.byte	TEMPO , 113*murica_tbs/2
	.byte		N11   
	.byte	W10
	.byte		N06   , En2 
	.byte	W13
	.byte		N04   
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N05   , Fs2 
	.byte	W12
	.byte		N05   
	.byte	W11
	.byte		N05   
	.byte	W12
	.byte		N09   
	.byte	W01
	.byte	TEMPO , 113*murica_tbs/2
	.byte	W01
@ 057   ----------------------------------------
	.byte	W10
	.byte		N03   , En2 
	.byte	W06
	.byte		N14   
	.byte	W16
	.byte		BEND  , c_v-9
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-42
	.byte		N13   , Gn2 
	.byte	W03
	.byte		BEND  , c_v-29
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v+0
	.byte	W15
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-54
	.byte		N11   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-58
	.byte		N10   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-54
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N05   
	.byte		N04   , Gn3 
	.byte	W11
	.byte		N03   
	.byte	W01
	.byte		        Dn3 
	.byte	W12
@ 058   ----------------------------------------
	.byte		N20   
	.byte		N24   , Gn3 
	.byte	W23
	.byte		N11   , Bn2 
	.byte	W01
	.byte		N10   , En3 
	.byte	W11
	.byte		N06   , An2 
	.byte		N03   , En3 
	.byte	W11
	.byte		N10   , Bn2 
	.byte	W01
	.byte		N32   , En3 
	.byte	W11
	.byte		N21   , An2 
	.byte	W24
	.byte	W01
	.byte		N05   
	.byte	W02
	.byte		        Dn3 
	.byte	W04
	.byte		N04   , Fs2 
	.byte	W01
	.byte		N01   , Dn3 
	.byte	W05
	.byte		N11   , An2 
	.byte	W01
@ 059   ----------------------------------------
	.byte		        Cs3 
	.byte	W11
	.byte		N04   , Fs2 
	.byte	W01
	.byte		N20   , Cs3 
	.byte	W05
	.byte		N14   , An2 
	.byte	W16
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-44
	.byte		N40   , Cs3 
	.byte	W01
	.byte		BEND  , c_v-50
	.byte		N22   , Bn2 
	.byte	W01
	.byte		BEND  , c_v-54
	.byte	W02
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v+0
	.byte	W16
	.byte		N06   , An2 
	.byte	W11
	.byte		N05   
	.byte	W13
	.byte		N16   
	.byte	W13
@ 060   ----------------------------------------
	.byte	W11
	.byte		N19   
	.byte	W22
	.byte		N10   
	.byte	W14
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N07   
	.byte	W12
	.byte		N09   
	.byte	W11
	.byte		N06   
	.byte	W12
	.byte		N09   
	.byte	W02
@ 061   ----------------------------------------
	.byte	W10
	.byte		N06   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N22   
	.byte	W24
	.byte		N11   , Dn3 
	.byte	W01
	.byte		N10   , Fs2 
	.byte	W11
	.byte		N07   , En2 
	.byte		N07   , Dn3 
	.byte	W12
	.byte		N10   , En2 
	.byte	W01
	.byte		N08   , Dn3 
	.byte	W11
	.byte		N06   , Dn2 
	.byte		N08   , Bn2 
	.byte	W02
@ 062   ----------------------------------------
	.byte	W11
	.byte		N15   , Dn2 
	.byte	W01
	.byte		N13   , Bn2 
	.byte	W21
	.byte		N19   , Dn2 
	.byte	W02
	.byte		N20   , Bn2 
	.byte	W20
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		N10   , Fs2 
	.byte		N10   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-29
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N05   , Fs2 
	.byte	W01
	.byte		        Dn3 
	.byte	W11
	.byte		N09   , Fs2 
	.byte		N10   , Dn3 
	.byte	W10
	.byte		N05   , En2 
	.byte	W01
	.byte		N04   , Cs3 
	.byte	W02
@ 063   ----------------------------------------
	.byte	W11
	.byte		N16   , En2 
	.byte	W01
	.byte		N18   , Cs3 
	.byte	W16
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		N42   , Gn2 
	.byte	W01
	.byte		BEND  , c_v-42
	.byte		N42   , Cs3 
	.byte	W01
	.byte		BEND  , c_v-29
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W40
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		N10   , An2 
	.byte	W01
	.byte		BEND  , c_v-42
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N08   
	.byte	W02
@ 064   ----------------------------------------
	.byte	W11
	.byte		N05   
	.byte	W11
	.byte		N09   
	.byte	W13
	.byte		N05   
	.byte	W11
	.byte		N07   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W08
	.byte		BEND  , c_v-25
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		N15   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-52
	.byte	W01
@ 065   ----------------------------------------
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v+0
	.byte	W13
	.byte		N17   , Cs3 
	.byte	W20
	.byte		N10   , Bn2 
	.byte	W11
	.byte		N07   , An2 
	.byte	W12
	.byte		N09   
	.byte	W01
	.byte		N10   , Dn3 
	.byte	W10
	.byte		N08   , Fs2 
	.byte	W01
	.byte		N05   , Dn3 
	.byte	W11
	.byte		N10   , En2 
	.byte	W01
	.byte		N09   , Dn3 
	.byte	W11
	.byte		N05   , Bn2 
	.byte	W02
@ 066   ----------------------------------------
	.byte		N08   , Dn2 
	.byte	W10
	.byte		N21   , Bn2 
	.byte	W01
	.byte		N08   , Dn2 
	.byte	W12
	.byte		N10   
	.byte	W07
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-36
	.byte		N19   , Fs2 
	.byte	W01
	.byte		        Bn2 
	.byte	W01
	.byte		BEND  , c_v-27
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N19   , Fs2 
	.byte		N21   , Dn3 
	.byte	W23
	.byte		        En2 
	.byte	W01
	.byte		        Dn3 
	.byte	W13
@ 067   ----------------------------------------
	.byte	W08
	.byte		BEND  , c_v-7
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-38
	.byte		N09   , Gn2 
	.byte		N10   , Cs3 
	.byte	W01
	.byte		BEND  , c_v-40
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N05   , Gn2 
	.byte		N05   , Cs3 
	.byte	W11
	.byte		N04   , Gn2 
	.byte	W01
	.byte		        Cs3 
	.byte	W11
	.byte		N09   , Gn2 
	.byte		N11   , En3 
	.byte	W11
	.byte		N19   , Fs2 
	.byte	W01
	.byte		N14   , En3 
	.byte	W21
	.byte		BEND  , c_v-17
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-31
	.byte		TIE   , Fs3 
	.byte	W01
	.byte		BEND  , c_v-38
	.byte		TIE   , Fs2 
	.byte	W02
	.byte		BEND  , c_v-25
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v+0
	.byte	W09
@ 068   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		EOT   
	.byte	W02
@ 069   ----------------------------------------
	.byte	W01
	.byte		        Fs3 
	.byte	W56
	.byte	W02
	.byte		N32   , Fs2 
	.byte	W32
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		N08   , Gn2 
	.byte	W01
@ 070   ----------------------------------------
	.byte	W01
	.byte		BEND  , c_v-27
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N05   
	.byte	W13
	.byte		N18   
	.byte	W22
	.byte		N10   
	.byte	W12
	.byte		N05   , En2 
	.byte	W12
	.byte		N30   , Dn2 
	.byte	W24
	.byte	W02
@ 071   ----------------------------------------
	.byte	W07
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-48
	.byte		N20   , Gn2 
	.byte	W01
	.byte		BEND  , c_v-44
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v+0
	.byte	W19
	.byte		N05   
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N23   , Fs2 
	.byte	W23
	.byte		N06   , Dn2 
	.byte	W13
	.byte		N10   , En2 
	.byte	W01
@ 072   ----------------------------------------
	.byte		BEND  , c_v+10
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+0
	.byte	W02
	.byte		N66   , Dn2 
	.byte	W68
	.byte	W02
	.byte		BEND  , c_v-11
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-44
	.byte		N84   , An2 
	.byte	W01
	.byte		BEND  , c_v-34
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v+0
	.byte	W08
@ 073   ----------------------------------------
	.byte	W76
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-62
	.byte	W02
	.byte		        c_v-64
	.byte		TIE   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-62
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v+0
	.byte	W06
@ 074   ----------------------------------------
	.byte	W92
	.byte		EOT   
	.byte	W04
@ 075   ----------------------------------------
	.byte	W04
	.byte		BEND  , c_v-15
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-34
	.byte		N20   , Fs2 
	.byte	W01
	.byte		BEND  , c_v-19
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v+0
	.byte	W21
	.byte		N09   
	.byte	W12
	.byte		N11   , Gn2 
	.byte	W17
	.byte		N16   , Fs2 
	.byte	W18
	.byte		N07   , En2 
	.byte	W12
	.byte		N12   
	.byte	W02
@ 076   ----------------------------------------
	.byte	W02
	.byte		BEND  , c_v+10
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+0
	.byte	W03
	.byte		N66   , Dn2 
	.byte	W68
	.byte	W01
	.byte		BEND  , c_v-7
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-52
	.byte		N60   , An2 
	.byte	W01
	.byte		BEND  , c_v-48
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v+0
	.byte	W07
@ 077   ----------------------------------------
	.byte	W56
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-44
	.byte		N24   , En3 
	.byte	W02
	.byte		BEND  , c_v-40
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v+0
	.byte	W19
	.byte		N11   , Dn3 
	.byte	W11
	.byte		N05   , An2 
	.byte	W01
@ 078   ----------------------------------------
	.byte	W08
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-38
	.byte		N88   , Bn2 
	.byte	W01
	.byte		BEND  , c_v-48
	.byte	W01
	.byte		        c_v-50
	.byte	W02
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v+0
	.byte	W76
	.byte	W01
@ 079   ----------------------------------------
	.byte	TEMPO , 113*murica_tbs/2
	.byte	W08
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-52
	.byte		N13   , Gn2 
	.byte	W01
	.byte		BEND  , c_v-54
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte	TEMPO , 109*murica_tbs/2
	.byte	W05
	.byte		N11   
	.byte	W18
	.byte		N12   
	.byte	W01
	.byte	TEMPO , 106*murica_tbs/2
	.byte	W15
	.byte		N22   , Fs2 
	.byte	W09
	.byte	TEMPO , 103*murica_tbs/2
	.byte	W12
	.byte		N09   , Dn2 
	.byte	W11
	.byte		N12   , En2 
	.byte	W01
@ 080   ----------------------------------------
	.byte	TEMPO , 100*murica_tbs/2
	.byte	W02
	.byte		BEND  , c_v+20
	.byte	W01
	.byte		        c_v+47
	.byte	W03
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+0
	.byte	W04
	.byte		TIE   , Dn2 
	.byte	W14
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W04
@ 081   ----------------------------------------
	.byte	W02
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W02
	.byte		EOT   
	.byte	W02
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
	.byte	GOTO
	 .word	murica_1_B1
murica_1_B2:
@ 084   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

murica_2:
	.byte	KEYSH , murica_key+0
murica_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		VOL   , 119*murica_mvl/mxv
	.byte		PAN   , c_v+0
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
	.byte	W72
	.byte	W02
	.byte		BEND  , c_v-28
	.byte	W01
	.byte		        c_v-64
	.byte	W08
	.byte		N12   , Bn1 , v127
	.byte	W06
	.byte		BEND  , c_v-63
	.byte	W01
	.byte		        c_v+0
	.byte	W06
@ 041   ----------------------------------------
	.byte		N23   , Dn2 
	.byte	W23
	.byte		N12   , En2 
	.byte	W13
	.byte		N06   , Dn2 
	.byte	W08
	.byte		BEND  , c_v-37
	.byte	W01
	.byte		        c_v-64
	.byte	W03
	.byte		N13   , Fs2 
	.byte	W06
	.byte		BEND  , c_v-35
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W05
	.byte		N15   , An2 
	.byte	W18
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-64
	.byte	W03
	.byte		N12   
	.byte	W04
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W06
@ 042   ----------------------------------------
	.byte		N13   , Bn2 
	.byte	W13
	.byte		N06   , An2 
	.byte	W08
	.byte		BEND  , c_v-22
	.byte	W01
	.byte		        c_v-63
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N12   , Cs3 
	.byte	W04
	.byte		BEND  , c_v-63
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N36   , En3 
	.byte	W40
	.byte	W01
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-64
	.byte	W05
	.byte		N12   , Fs3 
	.byte	W06
	.byte		BEND  , c_v-37
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v+0
	.byte	W05
@ 043   ----------------------------------------
	.byte		N11   , Dn4 
	.byte	W11
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-64
	.byte		N13   , En3 
	.byte	W04
	.byte		BEND  , c_v-59
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N10   , Cs4 
	.byte	W09
	.byte		BEND  , c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte		N13   , Cs3 
	.byte	W05
	.byte		BEND  , c_v-43
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v+0
	.byte	W05
	.byte		N11   , Bn3 
	.byte	W10
	.byte		BEND  , c_v-52
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte		N44   , Fs3 
	.byte	W03
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v+0
	.byte	W30
	.byte	W01
@ 044   ----------------------------------------
	.byte	W12
	.byte		N10   , Cs3 
	.byte	W11
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-64
	.byte		N32   , As3 
	.byte	W03
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v+0
	.byte	W28
	.byte	W01
	.byte		N12   , En3 
	.byte	W02
	.byte		BEND  , c_v+10
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N07   , En3 
	.byte	W12
	.byte		N12   
	.byte	W01
@ 045   ----------------------------------------
	.byte	W04
	.byte		BEND  , c_v+12
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+0
	.byte	W03
	.byte		N44   , Dn3 
	.byte	W48
	.byte		N12   , An2 
	.byte	W01
	.byte		BEND  , c_v+6
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+39
	.byte	W02
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N12   , Fs2 
	.byte	W13
	.byte		N05   , Gn2 
	.byte	W10
	.byte		N07   , An2 
	.byte	W02
@ 046   ----------------------------------------
	.byte	W10
	.byte		N24   , En2 
	.byte	W07
	.byte		BEND  , c_v+2
	.byte	W01
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+35
	.byte	W02
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+0
	.byte	W12
	.byte		N44   , Dn2 
	.byte	W44
	.byte	W03
	.byte		N07   
	.byte	W11
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-64
	.byte		N12   , Fs2 
	.byte	W01
@ 047   ----------------------------------------
	.byte	W04
	.byte		BEND  , c_v-57
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N22   , An2 
	.byte	W24
	.byte	W01
	.byte		N04   
	.byte	W12
	.byte		N22   , En2 
	.byte	W05
	.byte		BEND  , c_v+2
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+50
	.byte	W02
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+0
	.byte	W11
	.byte		N24   , Bn1 
	.byte	W07
	.byte		BEND  , c_v+8
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+48
	.byte	W02
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+0
	.byte	W10
	.byte	W01
@ 048   ----------------------------------------
	.byte	W01
	.byte		TIE   , An1 
	.byte		TIE   , En2 
	.byte	W01
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W03
	.byte		EOT   , An1 
	.byte		        En2 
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
	.byte	W92
	.byte	W03
	.byte	W01
@ 072   ----------------------------------------
murica_2_072:
	.byte	W24
	.byte		N24   , Dn4 , v092
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		        Fs3 
	.byte	W24
	.byte	PEND
@ 073   ----------------------------------------
murica_2_073:
	.byte	W24
	.byte		N24   , En4 , v092
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte	PEND
@ 074   ----------------------------------------
murica_2_074:
	.byte	W24
	.byte		N24   , Fs4 , v092
	.byte	W24
	.byte		        Dn4 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte	PEND
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	PATT
	 .word	murica_2_072
@ 077   ----------------------------------------
	.byte	PATT
	 .word	murica_2_073
@ 078   ----------------------------------------
	.byte	PATT
	 .word	murica_2_074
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
	.byte	GOTO
	 .word	murica_2_B1
murica_2_B2:
@ 084   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

murica_3:
	.byte	KEYSH , murica_key+0
murica_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		VOL   , 99*murica_mvl/mxv
	.byte		PAN   , c_v+0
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
	.byte		N96   , Dn1 , v100
	.byte	W96
@ 019   ----------------------------------------
	.byte		        An0 
	.byte	W96
@ 020   ----------------------------------------
	.byte		        Bn0 
	.byte	W96
@ 021   ----------------------------------------
	.byte		        Fs0 
	.byte	W96
@ 022   ----------------------------------------
	.byte		        Gn0 
	.byte	W96
@ 023   ----------------------------------------
	.byte		        Dn1 
	.byte	W96
@ 024   ----------------------------------------
	.byte		N12   , An1 , v064
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        An1 , v068
	.byte	W12
	.byte		        An1 , v072
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        An1 , v076
	.byte	W12
	.byte		        An1 , v080
	.byte	W12
	.byte		N01   
	.byte	W12
@ 025   ----------------------------------------
	.byte		        An1 , v084
	.byte	W12
	.byte		        An1 , v088
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        An1 , v092
	.byte	W12
	.byte		        An1 , v096
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        An1 , v100
	.byte	W12
	.byte		        An1 , v104
	.byte	W12
@ 026   ----------------------------------------
	.byte		        An1 , v108
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        An1 , v112
	.byte	W12
	.byte		        An1 , v116
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        An1 , v120
	.byte	W12
	.byte		        An1 , v124
	.byte	W12
	.byte		N01   
	.byte	W12
@ 027   ----------------------------------------
murica_3_027:
	.byte		N24   , Gn0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
murica_3_028:
	.byte		N24   , An0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
murica_3_029:
	.byte		N24   , Dn1 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
murica_3_030:
	.byte		N24   , Bn0 , v100
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   , Cs1 
	.byte	W12
	.byte		N11   , Bn0 
	.byte	W12
	.byte		N12   , Fs0 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 032   ----------------------------------------
	.byte	PATT
	 .word	murica_3_028
@ 033   ----------------------------------------
murica_3_033:
	.byte		N11   , Dn1 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   , An0 
	.byte	W12
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N12   , An0 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	murica_3_030
@ 035   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 036   ----------------------------------------
	.byte	PATT
	 .word	murica_3_028
@ 037   ----------------------------------------
murica_3_037:
	.byte		N24   , Bn0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
murica_3_038:
	.byte		N01   , Bn0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   , An0 
	.byte	W12
	.byte		N01   
	.byte	W24
	.byte	PEND
@ 039   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 040   ----------------------------------------
	.byte		N96   , An0 , v100
	.byte	W96
@ 041   ----------------------------------------
	.byte	PATT
	 .word	murica_3_033
@ 042   ----------------------------------------
murica_3_042:
	.byte		N01   , An0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
	.byte	PATT
	 .word	murica_3_037
@ 044   ----------------------------------------
	.byte		N24   , Fs0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
@ 045   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 046   ----------------------------------------
	.byte	PATT
	 .word	murica_3_033
@ 047   ----------------------------------------
	.byte	PATT
	 .word	murica_3_042
@ 048   ----------------------------------------
	.byte		N01   , An0 , v100
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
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
	.byte	W92
	.byte	W02
	.byte	W02
@ 056   ----------------------------------------
	.byte		N12   , An1 , v084
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		N01   , An1 , v088
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		N01   
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v092
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v096
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		N01   
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v100
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v104
	.byte	W04
	.byte	W06
	.byte	W02
@ 057   ----------------------------------------
	.byte		        An1 , v108
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		N01   
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v112
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v116
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		N01   
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v120
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		        An1 , v124
	.byte	W04
	.byte	W06
	.byte	W02
	.byte		N01   
	.byte	W04
	.byte	W06
	.byte	W02
@ 058   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 059   ----------------------------------------
	.byte	PATT
	 .word	murica_3_028
@ 060   ----------------------------------------
	.byte	PATT
	 .word	murica_3_029
@ 061   ----------------------------------------
	.byte	PATT
	 .word	murica_3_030
@ 062   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 063   ----------------------------------------
	.byte	PATT
	 .word	murica_3_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	murica_3_033
@ 065   ----------------------------------------
	.byte	PATT
	 .word	murica_3_030
@ 066   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 067   ----------------------------------------
	.byte	PATT
	 .word	murica_3_028
@ 068   ----------------------------------------
	.byte	PATT
	 .word	murica_3_037
@ 069   ----------------------------------------
	.byte	PATT
	 .word	murica_3_038
@ 070   ----------------------------------------
	.byte	PATT
	 .word	murica_3_027
@ 071   ----------------------------------------
	.byte	PATT
	 .word	murica_3_028
@ 072   ----------------------------------------
	.byte	PATT
	 .word	murica_3_033
@ 073   ----------------------------------------
	.byte	PATT
	 .word	murica_3_042
@ 074   ----------------------------------------
	.byte	PATT
	 .word	murica_3_037
@ 075   ----------------------------------------
	.byte		N24   , Gn0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , An0 
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 076   ----------------------------------------
	.byte	PATT
	 .word	murica_3_033
@ 077   ----------------------------------------
	.byte	PATT
	 .word	murica_3_042
@ 078   ----------------------------------------
	.byte		N24   , Bn0 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N18   
	.byte	W12
@ 079   ----------------------------------------
	.byte	W12
	.byte		        Gn0 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		        An0 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N12   
	.byte	W12
@ 080   ----------------------------------------
	.byte		TIE   , Dn0 
	.byte	W96
@ 081   ----------------------------------------
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
@ 082   ----------------------------------------
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte		EOT   
@ 083   ----------------------------------------
	.byte	W96
	.byte	GOTO
	 .word	murica_3_B1
murica_3_B2:
@ 084   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

murica_4:
	.byte	KEYSH , murica_key+0
murica_4_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 24
	.byte		VOL   , 99*murica_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W28
	.byte	W01
	.byte		TIE   , Dn1 , v100
	.byte	W04
	.byte		        An1 
	.byte	W03
	.byte		        Dn2 
	.byte	W02
	.byte		        An2 
	.byte	W03
	.byte		        Dn3 
	.byte	W03
	.byte		        Fs3 
	.byte	W52
@ 001   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Dn1 
	.byte		        An1 
	.byte		        An2 
	.byte		        Dn3 
	.byte		        Fs3 
	.byte	W01
	.byte		        Dn2 
@ 002   ----------------------------------------
murica_4_002:
	.byte		N01   , An1 , v100
	.byte	W02
	.byte		N92   , En2 
	.byte	W02
	.byte		        An2 
	.byte	W01
	.byte		N90   , Cs3 
	.byte	W01
	.byte		N88   , En3 
	.byte	W90
	.byte	PEND
@ 003   ----------------------------------------
	.byte		N96   , Bn1 
	.byte		N96   , Fs2 
	.byte		N96   , Bn2 
	.byte		N96   , Dn3 
	.byte		N96   , Fs3 
	.byte	W96
@ 004   ----------------------------------------
murica_4_004:
	.byte		N96   , Fs1 , v100
	.byte	W02
	.byte		N92   , Cs2 
	.byte	W02
	.byte		        Fs2 
	.byte	W01
	.byte		N90   , As2 
	.byte	W01
	.byte		N88   , Cs3 
	.byte	W01
	.byte		N90   , Fs3 
	.byte	W88
	.byte	W01
	.byte	PEND
@ 005   ----------------------------------------
	.byte		N96   , Gn1 
	.byte	W02
	.byte		N92   , Dn2 
	.byte	W02
	.byte		        Gn2 
	.byte	W01
	.byte		N90   , Bn2 
	.byte	W01
	.byte		N88   , Dn3 
	.byte	W88
	.byte	W01
	.byte		N96   , Dn1 
	.byte	W01
@ 006   ----------------------------------------
	.byte	W01
	.byte		N92   , An1 
	.byte	W02
	.byte		        Dn2 
	.byte	W01
	.byte		N90   , An2 
	.byte	W02
	.byte		        Dn3 
	.byte	W02
	.byte		N84   , Fs3 
	.byte	W88
@ 007   ----------------------------------------
	.byte		N96   , An1 
	.byte	W12
	.byte		N84   , En2 
	.byte	W12
	.byte		N72   , An2 
	.byte	W12
	.byte		N60   , Cs3 
	.byte	W60
@ 008   ----------------------------------------
	.byte		TIE   , An1 
	.byte	W02
	.byte		        En2 
	.byte	W03
	.byte		        An2 
	.byte	W01
	.byte		        Cs3 
	.byte	W02
	.byte		        En3 
	.byte	W88
@ 009   ----------------------------------------
	.byte	W32
	.byte	W01
	.byte		EOT   
	.byte	W01
	.byte		EOT   , Cs3 
	.byte	W02
	.byte		        An1 
	.byte		        En2 
	.byte		        An2 
	.byte	W60
@ 010   ----------------------------------------
murica_4_010:
	.byte		N11   , Dn2 , v100
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		        Dn2 , v100
	.byte	W11
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Dn2 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Dn2 , v100
	.byte		N23   , An2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		N07   , Dn2 , v060
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
murica_4_011:
	.byte		N11   , An1 , v100
	.byte		N32   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		        An1 , v100
	.byte	W11
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte		N60   , Cs3 
	.byte	W01
	.byte		N07   , An1 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , An1 , v100
	.byte		N24   , En2 
	.byte		N24   , An2 
	.byte	W12
	.byte		N07   , An1 , v060
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
murica_4_012:
	.byte		N11   , Bn1 , v100
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		        Bn1 , v100
	.byte	W11
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Bn1 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Bn1 , v100
	.byte		N23   , Fs2 
	.byte		N24   , Bn2 
	.byte	W12
	.byte		N07   , Bn1 , v060
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
murica_4_013:
	.byte		N11   , Fs1 , v100
	.byte		N32   , Cs2 
	.byte		N01   , Fs2 
	.byte	W12
	.byte		N06   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v100
	.byte	W11
	.byte		N32   , Cs2 
	.byte		N32   , Fs2 
	.byte		N60   , As2 
	.byte	W01
	.byte		N07   , Fs1 
	.byte	W12
	.byte		N06   , Fs1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Fs1 , v100
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte	W12
	.byte		N07   , Fs1 , v060
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
murica_4_014:
	.byte		N11   , Gn1 , v100
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte	W12
	.byte		N06   , Gn1 , v060
	.byte	W12
	.byte		        Gn1 , v100
	.byte	W11
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte		N60   , Bn2 
	.byte	W01
	.byte		N07   , Gn1 
	.byte	W12
	.byte		N06   , Gn1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Gn1 , v100
	.byte		N23   , Dn2 
	.byte		N24   , Gn2 
	.byte	W12
	.byte		N07   , Gn1 , v060
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
murica_4_015:
	.byte		N01   , Dn2 , v100
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		        Dn2 , v100
	.byte	W11
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Dn2 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Dn2 , v100
	.byte		N23   , An2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		N07   , Dn2 , v060
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
murica_4_016:
	.byte		N11   , An1 , v100
	.byte		N32   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		        An1 , v100
	.byte	W11
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte		N60   , Cs3 
	.byte	W01
	.byte		N07   , An1 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , An1 , v100
	.byte		N23   , En2 
	.byte		N23   , An2 
	.byte	W12
	.byte		N07   , An1 , v060
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
	.byte		N11   , An1 , v100
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		        An1 , v100
	.byte	W11
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte		N60   , Cs3 
	.byte	W01
	.byte		N07   , An1 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , An1 , v100
	.byte		N24   , En2 
	.byte		N23   , An2 
	.byte	W12
	.byte		N07   , An1 , v060
	.byte	W12
@ 018   ----------------------------------------
murica_4_018:
	.byte		N11   , Dn2 , v100
	.byte		N01   , An2 
	.byte		N32   , Dn3 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		        Dn2 , v100
	.byte	W11
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Dn2 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Dn2 , v100
	.byte		N23   , An2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		N07   , Dn2 , v060
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	murica_4_011
@ 020   ----------------------------------------
	.byte	PATT
	 .word	murica_4_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	murica_4_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	murica_4_014
@ 023   ----------------------------------------
	.byte	PATT
	 .word	murica_4_015
@ 024   ----------------------------------------
	.byte		N11   , An1 , v100
	.byte		N12   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N12   , An1 , v060
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N11   , An1 , v064
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N01   , An1 , v068
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N12   , An1 , v072
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
@ 025   ----------------------------------------
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N04   , An1 , v076
	.byte		N04   , En2 
	.byte		N04   , An2 
	.byte	W12
	.byte		N11   , An1 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W12
	.byte		N12   , An1 , v080
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N12   , An1 , v084
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N01   , An1 , v088
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N04   , An1 
	.byte		N04   , En2 
	.byte		N04   , An2 
	.byte	W12
	.byte		N11   , An1 , v092
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N01   , An1 , v096
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N12   , An1 , v100
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
@ 027   ----------------------------------------
murica_4_027:
	.byte		N11   , Gn1 , v100
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte	W12
	.byte		N06   , Gn1 , v060
	.byte	W12
	.byte		        Gn1 , v100
	.byte	W11
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte		N60   , Bn2 
	.byte	W01
	.byte		N07   , Gn1 
	.byte	W12
	.byte		N06   , Gn1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Gn1 , v100
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte	W12
	.byte		N07   , Gn1 , v060
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
murica_4_028:
	.byte		N11   , An1 , v100
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		        An1 , v100
	.byte	W11
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte		N60   , Cs3 
	.byte	W01
	.byte		N07   , An1 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , An1 , v100
	.byte		N24   , En2 
	.byte		N23   , An2 
	.byte	W12
	.byte		N07   , An1 , v060
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
murica_4_029:
	.byte		N11   , Dn2 , v100
	.byte		N01   , An2 
	.byte		N32   , Dn3 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		        Dn2 , v100
	.byte	W11
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Dn2 
	.byte	W12
	.byte		N06   , Dn2 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Dn2 , v100
	.byte		N24   , An2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		N07   , Dn2 , v060
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
murica_4_030:
	.byte		N11   , Bn1 , v100
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		        Bn1 , v100
	.byte	W11
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Bn1 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Bn1 , v100
	.byte		N24   , Fs2 
	.byte		N24   , Bn2 
	.byte	W12
	.byte		N07   , Bn1 , v060
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	murica_4_027
@ 032   ----------------------------------------
	.byte	PATT
	 .word	murica_4_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	murica_4_029
@ 034   ----------------------------------------
	.byte	PATT
	 .word	murica_4_030
@ 035   ----------------------------------------
	.byte	PATT
	 .word	murica_4_027
@ 036   ----------------------------------------
murica_4_036:
	.byte		N11   , An1 , v100
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		        An1 , v100
	.byte	W11
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte		N60   , Cs3 
	.byte	W01
	.byte		N07   , An1 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , An1 , v100
	.byte		N24   , En2 
	.byte		N24   , An2 
	.byte	W12
	.byte		N07   , An1 , v060
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
murica_4_037:
	.byte		N11   , Bn1 , v100
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		        Bn1 , v100
	.byte	W11
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Bn1 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Bn1 , v100
	.byte		N23   , Fs2 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N07   , Bn1 , v060
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
murica_4_038:
	.byte		N11   , Bn1 , v100
	.byte		N01   , Fs2 
	.byte		N01   , Bn2 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		        Bn1 , v100
	.byte	W11
	.byte		N24   , Fs2 
	.byte		N24   , Bn2 
	.byte		N60   , Fs3 
	.byte	W01
	.byte		N07   , Bn1 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		N07   , An1 
	.byte		N12   , Fs2 , v100
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , An1 
	.byte		N01   , Fs2 
	.byte		N01   , An2 
	.byte	W12
	.byte		N07   , An1 , v060
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
	.byte	PATT
	 .word	murica_4_027
@ 040   ----------------------------------------
	.byte		N96   , An1 , v100
	.byte		N96   , En2 
	.byte		N96   , An2 
	.byte		N96   , Cs3 
	.byte	W96
@ 041   ----------------------------------------
	.byte	PATT
	 .word	murica_4_010
@ 042   ----------------------------------------
	.byte	PATT
	 .word	murica_4_011
@ 043   ----------------------------------------
	.byte	PATT
	 .word	murica_4_012
@ 044   ----------------------------------------
	.byte	PATT
	 .word	murica_4_013
@ 045   ----------------------------------------
	.byte	PATT
	 .word	murica_4_014
@ 046   ----------------------------------------
	.byte	PATT
	 .word	murica_4_015
@ 047   ----------------------------------------
	.byte	PATT
	 .word	murica_4_016
@ 048   ----------------------------------------
	.byte		TIE   , An1 , v100
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte		N01   , Cs3 
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W03
	.byte	W02
	.byte	W02
	.byte		N96   , Dn1 
	.byte	W01
	.byte		EOT   , An1 
@ 049   ----------------------------------------
	.byte	W03
	.byte		N92   
	.byte	W03
	.byte		N90   , Dn2 
	.byte	W02
	.byte		N84   , An2 
	.byte	W03
	.byte		        Dn3 
	.byte	W03
	.byte		N80   , Fs3 
	.byte	W80
	.byte	W02
@ 050   ----------------------------------------
	.byte	PATT
	 .word	murica_4_002
@ 051   ----------------------------------------
	.byte		N96   , Bn1 , v100
	.byte	W02
	.byte		        Fs2 
	.byte	W02
	.byte		        Bn2 
	.byte	W01
	.byte		        Dn3 
	.byte	W02
	.byte		        Fs3 
	.byte	W88
	.byte	W01
@ 052   ----------------------------------------
	.byte	PATT
	 .word	murica_4_004
@ 053   ----------------------------------------
	.byte		N96   , Gn1 , v100
	.byte	W02
	.byte		N92   , Dn2 
	.byte	W02
	.byte		        Gn2 
	.byte	W01
	.byte		N90   , Bn2 
	.byte	W01
	.byte		N88   , Dn3 
	.byte	W88
	.byte	W01
	.byte		N48   , Dn1 
	.byte	W01
@ 054   ----------------------------------------
	.byte	W01
	.byte		N44   , An1 
	.byte	W02
	.byte		        Dn2 
	.byte	W01
	.byte		N42   , An2 
	.byte	W02
	.byte		N40   , Dn3 
	.byte	W02
	.byte		N36   , Fs3 
	.byte	W40
	.byte		TIE   , En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
@ 055   ----------------------------------------
	.byte		N96   , Bn2 
	.byte	W12
	.byte		N84   , Dn3 
	.byte	W84
	.byte		EOT   , En1 
	.byte		        Bn1 
	.byte		        Dn2 
	.byte		        Gs2 
@ 056   ----------------------------------------
	.byte		N12   , An1 , v072
	.byte		N01   , En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	W06
	.byte		N04   , An1 , v076
	.byte		N12   , En2 
	.byte		N04   , An2 
	.byte	W06
	.byte	W06
	.byte		N11   , An1 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W06
	.byte	W06
	.byte		N12   , An1 , v080
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	W06
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W06
	.byte	W06
	.byte		N12   , An1 , v084
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	W06
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W06
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	W06
@ 057   ----------------------------------------
	.byte		N01   , An1 , v088
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W06
	.byte	W06
	.byte		N04   , An1 
	.byte		N04   , En2 
	.byte		N04   , An2 
	.byte	W06
	.byte	W06
	.byte		N11   , An1 , v092
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W06
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	W06
	.byte		N01   , An1 , v096
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W06
	.byte	W06
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	W06
	.byte		N01   , An1 
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W06
	.byte	W06
	.byte		N12   , An1 , v100
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	W06
@ 058   ----------------------------------------
	.byte	PATT
	 .word	murica_4_027
@ 059   ----------------------------------------
	.byte	PATT
	 .word	murica_4_028
@ 060   ----------------------------------------
	.byte	PATT
	 .word	murica_4_029
@ 061   ----------------------------------------
	.byte	PATT
	 .word	murica_4_030
@ 062   ----------------------------------------
	.byte	PATT
	 .word	murica_4_027
@ 063   ----------------------------------------
	.byte	PATT
	 .word	murica_4_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	murica_4_029
@ 065   ----------------------------------------
	.byte	PATT
	 .word	murica_4_030
@ 066   ----------------------------------------
	.byte	PATT
	 .word	murica_4_027
@ 067   ----------------------------------------
	.byte	PATT
	 .word	murica_4_036
@ 068   ----------------------------------------
	.byte	PATT
	 .word	murica_4_037
@ 069   ----------------------------------------
	.byte	PATT
	 .word	murica_4_038
@ 070   ----------------------------------------
	.byte	PATT
	 .word	murica_4_027
@ 071   ----------------------------------------
	.byte	PATT
	 .word	murica_4_028
@ 072   ----------------------------------------
	.byte	PATT
	 .word	murica_4_018
@ 073   ----------------------------------------
	.byte	PATT
	 .word	murica_4_011
@ 074   ----------------------------------------
	.byte	PATT
	 .word	murica_4_030
@ 075   ----------------------------------------
	.byte		N11   , Gn1 , v100
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte	W12
	.byte		N06   , Gn1 , v060
	.byte	W12
	.byte		        Gn1 , v100
	.byte	W11
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W01
	.byte		N07   , Gn1 
	.byte	W12
	.byte		N11   , An1 
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte	W12
	.byte		N06   , An1 , v060
	.byte	W12
	.byte		        An1 , v100
	.byte	W11
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N12   , Cs3 
	.byte	W01
	.byte		N07   , An1 
	.byte	W12
@ 076   ----------------------------------------
	.byte	PATT
	 .word	murica_4_018
@ 077   ----------------------------------------
	.byte	PATT
	 .word	murica_4_011
@ 078   ----------------------------------------
	.byte		N11   , Bn1 , v100
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		        Bn1 , v100
	.byte	W11
	.byte		N32   , Fs2 
	.byte		N32   , Bn2 
	.byte		N66   , Fs3 
	.byte	W01
	.byte		N07   , Bn1 
	.byte	W12
	.byte		N06   , Bn1 , v060
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		N06   , Bn1 , v100
	.byte		N30   , Fs2 
	.byte		N30   , Bn2 
	.byte	W12
	.byte		N18   , Bn1 , v060
	.byte	W12
@ 079   ----------------------------------------
	.byte	W12
	.byte		        Gn1 , v127
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W18
	.byte		        Gn1 
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W18
	.byte		        An1 
	.byte		N18   , En2 
	.byte		N18   , An2 
	.byte	W18
	.byte		        An1 
	.byte		N18   , En2 
	.byte		N18   , An2 
	.byte	W18
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
@ 080   ----------------------------------------
	.byte		TIE   , Dn1 
	.byte		TIE   , An1 
	.byte		TIE   , Dn2 
	.byte	W96
@ 081   ----------------------------------------
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
@ 082   ----------------------------------------
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte		EOT   , Dn1 
	.byte		        An1 
	.byte		        Dn2 
@ 083   ----------------------------------------
	.byte	W96
	.byte	GOTO
	 .word	murica_4_B1
murica_4_B2:
@ 084   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

murica:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	murica_pri	@ Priority
	.byte	murica_rev	@ Reverb.

	.word	murica_grp

	.word	murica_1
	.word	murica_2
	.word	murica_3
	.word	murica_4

	.end
