	.include "MPlayDef.s"

	.equ	virtual_grp, voicegroup000
	.equ	virtual_pri, 0
	.equ	virtual_rev, 0
	.equ	virtual_mvl, 127
	.equ	virtual_key, 0
	.equ	virtual_tbs, 1
	.equ	virtual_exg, 0
	.equ	virtual_cmp, 1

	.section .rodata
	.global	virtual
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

virtual_1:
	.byte		VOL   , 127*virtual_mvl/mxv
	.byte	KEYSH , virtual_key+0
virtual_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 60*virtual_tbs/2
	.byte		VOICE , 48
	.byte	W24
@ 001   ----------------------------------------
	.byte	W05
	.byte		N06   , An4 , v040
	.byte	W08
	.byte		N24   , Gs4 , v036
	.byte	W11
@ 002   ----------------------------------------
	.byte	W13
	.byte		N06   , Fs4 , v044
	.byte	W07
	.byte		N18   , Ds4 , v036
	.byte	W04
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte	W24
@ 005   ----------------------------------------
	.byte	W07
	.byte		N06   , Cs4 , v040
	.byte	W04
	.byte		N03   , Ds4 
	.byte	W05
	.byte		N05   
	.byte	W03
	.byte		N03   , Cs4 , v036
	.byte	W02
	.byte		N01   , Ds4 , v040
	.byte	W03
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte	W14
	.byte		N06   , Fs4 , v048
	.byte	W04
	.byte		N03   , Gs4 , v036
	.byte	W03
	.byte		N05   , As4 , v048
	.byte	W03
@ 009   ----------------------------------------
	.byte	W02
	.byte		N01   
	.byte	W11
	.byte		N06   , Gs4 
	.byte	W07
	.byte		        Fs4 
	.byte	W04
@ 010   ----------------------------------------
	.byte	W05
	.byte		        Cs4 , v044
	.byte	W05
	.byte		        Ds4 
	.byte	W07
	.byte		N06   
	.byte	W07
@ 011   ----------------------------------------
	.byte		        Fs4 
	.byte	W18
	.byte		N03   , Cs4 , v036
	.byte	W02
	.byte		N06   , Gs4 , v044
	.byte	W04
@ 012   ----------------------------------------
	.byte	W04
	.byte		N06   
	.byte	W05
	.byte		        Fs4 
	.byte	W08
	.byte		        Cs4 , v040
	.byte	W07
@ 013   ----------------------------------------
	.byte		        Ds4 , v044
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N12   
	.byte	W08
@ 014   ----------------------------------------
	.byte	W11
	.byte		N06   , Cs4 
	.byte	W05
	.byte		        Ds4 , v040
	.byte	W08
@ 015   ----------------------------------------
	.byte		        Fs4 , v044
	.byte	W16
	.byte		N03   , As3 , v036
	.byte	W03
	.byte		N06   , Cs4 , v044
	.byte	W05
@ 016   ----------------------------------------
	.byte		        Ds4 
	.byte	W07
	.byte		        Fs4 
	.byte	W17
@ 017   ----------------------------------------
	.byte		N06   
	.byte	W08
	.byte		        Ds4 , v040
	.byte	W03
	.byte		        Cs4 , v036
	.byte	W05
	.byte		        Ds4 , v044
	.byte	W08
@ 018   ----------------------------------------
	.byte		        Cs4 , v040
	.byte	W08
	.byte		N12   , Fs4 , v044
	.byte	W07
	.byte		N06   , Ds4 
	.byte	W09
@ 019   ----------------------------------------
	.byte	W03
	.byte		N04   , Ds4 , v048
	.byte	W05
	.byte		N01   , Ds4 , v040
	.byte	W07
	.byte		N12   , An4 , v048
	.byte	W09
@ 020   ----------------------------------------
	.byte	W03
	.byte		N05   , Gs4 , v044
	.byte	W05
	.byte		N01   
	.byte	W07
	.byte		N06   
	.byte	W08
	.byte		        Ds4 , v040
	.byte	W01
@ 021   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W08
	.byte		        Fs4 , v044
	.byte	W09
	.byte		N18   , Gs4 
	.byte	W01
@ 022   ----------------------------------------
	.byte	W22
	.byte		N06   , Cs4 , v040
	.byte	W02
@ 023   ----------------------------------------
	.byte	W06
	.byte		        Ds4 
	.byte	W07
	.byte		        Fs4 , v044
	.byte	W04
	.byte		N05   , Ds4 , v040
	.byte	W03
	.byte		N12   , Fs4 , v044
	.byte	W04
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	W01
	.byte		N06   , Cs4 
	.byte	W04
	.byte		        Ds4 
	.byte	W08
	.byte		N12   , Fs4 , v040
	.byte	W11
@ 026   ----------------------------------------
	.byte	W09
	.byte		N06   , Cs4 
	.byte	W04
	.byte		        Ds4 
	.byte	W08
	.byte		N12   , Fs4 
	.byte	W03
@ 027   ----------------------------------------
	.byte	W14
	.byte		        Fs4 , v044
	.byte	W10
@ 028   ----------------------------------------
	.byte		N06   , Ds4 
	.byte	W08
	.byte		        Cs4 , v040
	.byte	W05
	.byte		        Ds4 
	.byte	W07
	.byte		        Fs4 , v044
	.byte	W04
@ 029   ----------------------------------------
	.byte	W05
	.byte		N12   , Ds4 , v040
	.byte	W19
@ 030   ----------------------------------------
	.byte	W05
	.byte		N03   , Cs4 
	.byte	W03
	.byte		N06   , Ds4 , v044
	.byte	W04
	.byte		        Fs4 
	.byte	W03
	.byte		        Ds4 , v036
	.byte	W05
	.byte		N03   , Cs4 , v040
	.byte	W03
	.byte		N06   , As3 
	.byte	W01
@ 031   ----------------------------------------
	.byte	W06
	.byte		        As3 , v036
	.byte	W06
	.byte		        Gs3 , v040
	.byte	W08
	.byte		N03   , Fs3 , v032
	.byte	W04
@ 032   ----------------------------------------
	.byte		N06   , Fs3 , v036
	.byte	W20
	.byte		N03   , Cs4 , v040
	.byte	W03
	.byte		N06   , Ds4 
	.byte	W01
@ 033   ----------------------------------------
	.byte	W04
	.byte		        Fs4 
	.byte	W02
	.byte		        Ds4 
	.byte	W06
	.byte		N03   , Cs4 , v036
	.byte	W03
	.byte		N06   , As3 
	.byte	W07
	.byte		        As3 , v040
	.byte	W02
@ 034   ----------------------------------------
	.byte	W04
	.byte		        Gs3 , v036
	.byte	W07
	.byte		N03   , As3 
	.byte	W04
	.byte		N06   , As3 , v040
	.byte	W09
@ 035   ----------------------------------------
	.byte	W11
	.byte		N03   , Cs4 , v036
	.byte	W03
	.byte		N06   , Ds4 , v044
	.byte	W04
	.byte		        Fs4 
	.byte	W03
	.byte		        Ds4 , v040
	.byte	W03
@ 036   ----------------------------------------
	.byte	W02
	.byte		N03   , Cs4 
	.byte	W03
	.byte		N06   , As3 , v044
	.byte	W08
	.byte		        As3 , v040
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W05
@ 037   ----------------------------------------
	.byte	W05
	.byte		N06   , As3 , v044
	.byte	W06
	.byte		        Cs4 , v040
	.byte	W07
	.byte		        Ds4 , v044
	.byte	W06
@ 038   ----------------------------------------
	.byte	W13
	.byte		N24   , As4 
	.byte	W11
@ 039   ----------------------------------------
	.byte	W18
	.byte		N06   , Gs4 
	.byte	W05
	.byte		N03   , Fs4 , v040
	.byte	W01
@ 040   ----------------------------------------
	.byte	W03
	.byte		N06   , Gs4 , v044
	.byte	W05
	.byte		        Fs4 , v036
	.byte	W06
	.byte		N12   , Gs4 , v048
	.byte	W10
@ 041   ----------------------------------------
	.byte	W05
	.byte		N03   , Fs4 , v040
	.byte	W04
	.byte		        Gs4 , v036
	.byte	W03
	.byte		N02   , Fs4 
	.byte	W02
	.byte		N01   
	.byte	W10
@ 042   ----------------------------------------
	.byte	W09
	.byte		N02   , Ds4 , v040
	.byte	W02
	.byte		N01   , Ds4 , v044
	.byte	W06
	.byte		N06   , Fs4 
	.byte	W07
@ 043   ----------------------------------------
	.byte		N03   
	.byte	W08
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N06   , Ds4 , v040
	.byte	W04
@ 044   ----------------------------------------
	.byte	W01
	.byte		        Fs4 , v044
	.byte	W08
	.byte		        Ds4 , v040
	.byte	W08
	.byte		N03   , Fs4 , v044
	.byte	W07
@ 045   ----------------------------------------
	.byte		        Ds4 , v040
	.byte	W08
	.byte		N06   , Fs4 , v044
	.byte	W08
	.byte		        Ds4 
	.byte	W08
@ 046   ----------------------------------------
	.byte		        Fs4 
	.byte	W09
	.byte		N03   , Ds4 , v040
	.byte	W07
	.byte		        Fs4 , v044
	.byte	W08
@ 047   ----------------------------------------
	.byte		        Gs4 
	.byte	W08
	.byte		N06   
	.byte	W12
	.byte		N04   , Fs4 , v040
	.byte	W04
@ 048   ----------------------------------------
	.byte		N01   , Fs4 , v048
	.byte	W08
	.byte		N06   , Ds4 , v044
	.byte	W11
	.byte		        Fs4 , v040
	.byte	W05
@ 049   ----------------------------------------
	.byte	W03
	.byte		        Ds4 , v036
	.byte	W07
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W06
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W02
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W06
@ 050   ----------------------------------------
	.byte	W02
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 , v040
	.byte	W08
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte		N06   , Bn3 , v032
	.byte	W05
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W01
@ 051   ----------------------------------------
	.byte	W02
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W08
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W01
	.byte		N06   , Cs4 , v036
	.byte	W08
	.byte		        Cs4 , v040
	.byte	W04
	.byte		        Ds4 
	.byte	W01
@ 052   ----------------------------------------
	.byte	W02
	.byte		N18   , Cs3 , v020
	.byte	W04
	.byte		N06   , Fn4 , v044
	.byte	W08
	.byte		N12   , Fs4 
	.byte	W03
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W07
@ 053   ----------------------------------------
	.byte	W01
	.byte		N04   , Ds4 , v040
	.byte	W05
	.byte		N01   
	.byte	W03
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W05
	.byte		N06   , Ds4 , v040
	.byte	W10
@ 054   ----------------------------------------
	.byte	W02
	.byte		        Gs4 
	.byte	W07
	.byte		        Fs4 , v036
	.byte	W08
	.byte		N05   , Gs2 , v020
	.byte		N05   , Gs3 
	.byte	W05
	.byte		N01   , Gs2 
	.byte		N01   , Gs3 
	.byte	W02
@ 055   ----------------------------------------
	.byte	W01
	.byte		N06   , Fs2 , v016
	.byte		N06   , Fs3 
	.byte	W08
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 
	.byte	W07
@ 056   ----------------------------------------
	.byte	W01
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte		N06   , Bn3 , v036
	.byte	W05
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N03   , Gs3 , v044
	.byte	W02
	.byte		N18   , Ds3 , v016
	.byte		N18   , Fs3 
	.byte	W01
	.byte		N06   , Fs4 , v044
	.byte	W05
	.byte		        Fn4 
	.byte	W02
@ 057   ----------------------------------------
	.byte	W06
	.byte		        Ds4 
	.byte	W02
	.byte		N18   , Cs3 , v016
	.byte		N18   , Fn3 , v020
	.byte	W06
	.byte		N03   , Fn4 , v048
	.byte	W07
	.byte		N06   , Fs4 , v044
	.byte	W03
@ 058   ----------------------------------------
	.byte		N18   , Bn2 , v020
	.byte		N18   , Ds3 
	.byte		N18   , Fs3 
	.byte	W05
	.byte		N06   , Fn4 , v044
	.byte	W04
	.byte		N05   , Ds4 , v040
	.byte	W05
	.byte		N12   , Fn4 , v044
	.byte	W02
	.byte		        Dn3 , v016
	.byte		N12   , Fn3 , v012
	.byte		N12   , Gs3 , v016
	.byte	W08
@ 059   ----------------------------------------
	.byte		N06   , Ds4 , v032
	.byte	W08
	.byte		        Fs4 , v040
	.byte	W08
	.byte		        Ds4 , v036
	.byte	W08
@ 060   ----------------------------------------
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W05
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W02
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W09
	.byte		        Fn4 , v044
	.byte	W08
@ 061   ----------------------------------------
	.byte		        Dn4 , v040
	.byte	W07
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v032
	.byte	W04
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W03
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W08
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W01
@ 062   ----------------------------------------
	.byte		N04   , Cs4 , v048
	.byte	W05
	.byte		N01   , Cs4 , v040
	.byte	W08
	.byte		N06   , Ds4 , v044
	.byte	W02
	.byte		N18   , Cs3 , v020
	.byte	W04
	.byte		N06   , Fn4 , v044
	.byte	W05
@ 063   ----------------------------------------
	.byte	W03
	.byte		N12   , Fs4 
	.byte	W04
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W08
	.byte		N04   , Ds4 , v044
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W01
@ 064   ----------------------------------------
	.byte	W03
	.byte		N06   , Ds4 , v044
	.byte	W08
	.byte		        Ds4 , v040
	.byte	W03
	.byte		N30   , Ds3 , v016
	.byte		N30   , Fs3 
	.byte		N08   , As3 
	.byte	W09
	.byte		N06   , As3 , v044
	.byte	W01
@ 065   ----------------------------------------
	.byte	W03
	.byte		        Gs3 , v040
	.byte	W07
	.byte		        As3 
	.byte	W08
	.byte		        Cs4 , v044
	.byte	W04
	.byte		N30   , Dn3 , v016
	.byte		N30   , Fn3 
	.byte		N21   , Gs3 
	.byte	W01
	.byte		N06   , As3 , v036
	.byte	W01
@ 066   ----------------------------------------
	.byte	W14
	.byte		N18   , Dn4 , v016
	.byte	W05
	.byte		N03   , Gs3 , v040
	.byte	W03
	.byte		N06   , Fs3 , v032
	.byte	W02
@ 067   ----------------------------------------
	.byte	W03
	.byte		N01   , Gs3 , v044
	.byte	W03
	.byte		N30   , Fs3 , v016
	.byte		N04   , As3 
	.byte		N12   , Ds4 
	.byte	W04
	.byte		N03   , As3 , v044
	.byte	W08
	.byte		        Cs4 
	.byte	W03
	.byte		N18   , Fn4 , v020
	.byte	W03
@ 068   ----------------------------------------
	.byte	W02
	.byte		N06   , Ds4 , v044
	.byte	W08
	.byte		N02   , Fs4 
	.byte	W03
	.byte		N18   , Gs3 , v016
	.byte		N18   , Bn3 , v020
	.byte		N03   , Fs4 
	.byte	W11
@ 069   ----------------------------------------
	.byte	W05
	.byte		N18   , As3 , v012
	.byte		N18   , Dn4 , v016
	.byte		N04   , Ds4 , v044
	.byte		N12   , Gs4 , v016
	.byte	W05
	.byte		N01   , Ds4 , v040
	.byte	W07
	.byte		N12   , Gs4 , v044
	.byte	W07
@ 070   ----------------------------------------
	.byte	W06
	.byte		N05   
	.byte	W05
	.byte		N01   
	.byte	W08
	.byte		N03   , Fs4 
	.byte	W05
@ 071   ----------------------------------------
	.byte	W02
	.byte		N06   , Gs4 
	.byte	W08
	.byte		        As4 
	.byte	W08
	.byte		N12   , Fs4 , v040
	.byte	W06
@ 072   ----------------------------------------
	.byte	W13
	.byte		N06   , Gs4 , v044
	.byte	W08
	.byte		        Ds4 , v032
	.byte	W03
@ 073   ----------------------------------------
	.byte	W02
	.byte		        Fs4 , v044
	.byte	W07
	.byte		N03   , Ds4 , v036
	.byte	W07
	.byte		N04   , Fs4 , v044
	.byte	W05
	.byte		N01   , Fs4 , v040
	.byte	W03
@ 074   ----------------------------------------
	.byte	W01
	.byte		N12   , Fs4 , v036
	.byte	W23
@ 075   ----------------------------------------
	.byte	W03
	.byte		N06   , Cs4 , v044
	.byte	W05
	.byte		        Ds4 , v040
	.byte	W08
	.byte		        Fs4 , v044
	.byte	W08
@ 076   ----------------------------------------
	.byte	W08
	.byte		N03   , As3 , v036
	.byte	W03
	.byte		N06   , Cs4 , v044
	.byte	W05
	.byte		        Ds4 
	.byte	W08
@ 077   ----------------------------------------
	.byte		        Fs4 
	.byte	W16
	.byte		N06   
	.byte	W08
@ 078   ----------------------------------------
	.byte		        Ds4 , v040
	.byte	W03
	.byte		        Cs4 , v036
	.byte	W06
	.byte		        Ds4 , v044
	.byte	W08
	.byte		        Cs4 , v040
	.byte	W07
@ 079   ----------------------------------------
	.byte		        Fs4 , v044
	.byte	W08
	.byte		        Ds4 
	.byte	W12
	.byte		N04   , Ds4 , v048
	.byte	W04
@ 080   ----------------------------------------
	.byte		N01   , Ds4 , v040
	.byte	W07
	.byte		N12   , An4 , v048
	.byte	W12
	.byte		N05   , Gs4 , v044
	.byte	W05
@ 081   ----------------------------------------
	.byte		N01   
	.byte	W08
	.byte		N06   
	.byte	W07
	.byte		        Ds4 , v040
	.byte	W07
	.byte		N06   
	.byte	W02
@ 082   ----------------------------------------
	.byte	W06
	.byte		        Fs4 , v044
	.byte	W10
	.byte		N18   , Gs4 
	.byte	W08
@ 083   ----------------------------------------
	.byte	W15
	.byte		N06   , Cs4 , v040
	.byte	W07
	.byte		        Ds4 
	.byte	W02
@ 084   ----------------------------------------
	.byte	W05
	.byte		        Fs4 , v044
	.byte	W04
	.byte		N05   , Ds4 , v040
	.byte	W03
	.byte		N12   , Fs4 , v044
	.byte	W12
@ 085   ----------------------------------------
	.byte	W17
	.byte		N06   , Cs4 
	.byte	W05
	.byte		        Ds4 
	.byte	W02
@ 086   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs4 , v040
	.byte	W18
@ 087   ----------------------------------------
	.byte	W01
	.byte		N06   , Cs4 
	.byte	W04
	.byte		        Ds4 
	.byte	W08
	.byte		N12   , Fs4 
	.byte	W11
@ 088   ----------------------------------------
	.byte	W06
	.byte		        Fs4 , v044
	.byte	W11
	.byte		N06   , Ds4 
	.byte	W07
@ 089   ----------------------------------------
	.byte		        Cs4 , v040
	.byte	W05
	.byte		        Ds4 
	.byte	W09
	.byte		        Cs4 
	.byte	W03
	.byte		        Ds4 , v044
	.byte	W04
	.byte		        Fs4 
	.byte	W03
@ 090   ----------------------------------------
	.byte		        Ds4 , v036
	.byte	W04
	.byte		N03   , Cs4 , v040
	.byte	W03
	.byte		N06   , As3 
	.byte	W08
	.byte		        As3 , v036
	.byte	W06
	.byte		        Gs3 , v040
	.byte	W03
@ 091   ----------------------------------------
	.byte	W05
	.byte		N03   , Fs3 , v032
	.byte	W03
	.byte		N06   , Fs3 , v036
	.byte	W16
@ 092   ----------------------------------------
	.byte	W05
	.byte		N03   , Cs4 , v040
	.byte	W03
	.byte		N06   , Ds4 
	.byte	W04
	.byte		        Fs4 
	.byte	W03
	.byte		        Ds4 
	.byte	W05
	.byte		N03   , Cs4 , v036
	.byte	W03
	.byte		N06   , As3 
	.byte	W01
@ 093   ----------------------------------------
	.byte	W07
	.byte		        As3 , v040
	.byte	W05
	.byte		        Gs3 , v036
	.byte	W08
	.byte		N03   , As3 
	.byte	W03
	.byte		N06   , As3 , v040
	.byte	W01
@ 094   ----------------------------------------
	.byte	W19
	.byte		N03   , Cs4 , v036
	.byte	W03
	.byte		N06   , Ds4 , v044
	.byte	W02
@ 095   ----------------------------------------
	.byte	W03
	.byte		        Fs4 
	.byte	W03
	.byte		        Ds4 , v040
	.byte	W05
	.byte		N03   , Cs4 
	.byte	W03
	.byte		N06   , As3 , v044
	.byte	W08
	.byte		        As3 , v040
	.byte	W02
@ 096   ----------------------------------------
	.byte	W03
	.byte		N12   , Gs3 
	.byte	W11
	.byte		N06   , As3 , v044
	.byte	W05
	.byte		        Cs4 , v040
	.byte	W05
@ 097   ----------------------------------------
	.byte	W03
	.byte		        Ds4 , v044
	.byte	W10
	.byte		N03   , Ds3 , v020
	.byte	W06
	.byte		        Fn3 
	.byte	W03
	.byte		N24   , As4 , v044
	.byte	W02
@ 098   ----------------------------------------
	.byte		N03   , Fs3 , v020
	.byte	W05
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N03   , Fs3 
	.byte	W05
	.byte		        Fn3 
	.byte	W05
	.byte		        Ds3 
	.byte	W03
@ 099   ----------------------------------------
	.byte	W02
	.byte		        Fn3 
	.byte	W01
	.byte		N06   , Gs4 , v044
	.byte	W04
	.byte		N03   , Fs4 , v040
	.byte	W01
	.byte		        Fs3 , v020
	.byte	W04
	.byte		N06   , Gs4 , v044
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W04
	.byte		N06   , Fs4 , v036
	.byte	W01
	.byte		N03   , Fs3 , v020
	.byte	W05
	.byte		        Fn3 
	.byte		N12   , Gs4 , v048
	.byte	W01
@ 100   ----------------------------------------
	.byte	W05
	.byte		N06   , Ds3 , v020
	.byte	W05
	.byte		N03   , Fn3 
	.byte	W04
	.byte		        Fs4 , v040
	.byte	W01
	.byte		        Fs3 , v020
	.byte	W03
	.byte		        Gs4 , v036
	.byte	W02
	.byte		N02   , Fs4 
	.byte	W01
	.byte		N06   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs4 , v036
	.byte	W01
@ 101   ----------------------------------------
	.byte	W02
	.byte		N06   , Fs3 , v020
	.byte	W05
	.byte		N03   , Fn3 
	.byte	W05
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N03   , Fn3 
	.byte		N02   , Ds4 , v040
	.byte	W02
	.byte		N01   , Ds4 , v044
	.byte	W03
	.byte		N03   , Fs3 , v020
	.byte	W01
@ 102   ----------------------------------------
	.byte	W01
	.byte		N06   , Fs4 , v044
	.byte	W03
	.byte		        Gs3 , v020
	.byte	W05
	.byte		N03   , Fs4 , v044
	.byte	W01
	.byte		N06   , Fs3 , v020
	.byte	W05
	.byte		N03   , Fn3 
	.byte	W01
	.byte		N12   , Gs4 , v044
	.byte	W04
	.byte		N06   , Ds3 , v020
	.byte	W04
@ 103   ----------------------------------------
	.byte	W01
	.byte		N03   , Fn3 , v024
	.byte	W04
	.byte		N06   , Ds4 , v040
	.byte	W02
	.byte		N03   , Fs3 , v020
	.byte	W03
	.byte		N06   , Fs4 , v044
	.byte	W02
	.byte		        Gs3 , v020
	.byte	W05
	.byte		N03   , Fs3 
	.byte	W01
	.byte		N06   , Ds4 , v040
	.byte	W04
	.byte		N03   , Fn3 , v024
	.byte	W02
@ 104   ----------------------------------------
	.byte	W02
	.byte		        Fs4 , v044
	.byte	W02
	.byte		N06   , Ds3 , v020
	.byte	W05
	.byte		N03   , Fn3 
	.byte		N03   , Ds4 , v040
	.byte	W05
	.byte		        Fs3 , v020
	.byte	W03
	.byte		N06   , Fs4 , v044
	.byte	W02
	.byte		N03   , Gs3 , v024
	.byte	W05
@ 105   ----------------------------------------
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , Ds4 , v044
	.byte	W05
	.byte		        Fn3 , v020
	.byte	W03
	.byte		        Fs4 , v044
	.byte	W02
	.byte		N30   , Dn3 , v020
	.byte		N30   , Fs3 
	.byte	W07
	.byte		N03   , Ds4 , v040
	.byte	W06
@ 106   ----------------------------------------
	.byte	W01
	.byte		        Fs4 , v044
	.byte	W08
	.byte		        Gs4 
	.byte	W11
	.byte		N06   , Fs4 , v040
	.byte	W04
@ 107   ----------------------------------------
	.byte	W04
	.byte		        Ds4 , v036
	.byte	W07
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W05
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W03
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W05
@ 108   ----------------------------------------
	.byte	W03
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 , v040
	.byte	W07
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v032
	.byte	W05
@ 109   ----------------------------------------
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W08
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W02
	.byte		N06   , Cs4 , v036
	.byte	W08
	.byte		        Cs4 , v040
	.byte	W04
@ 110   ----------------------------------------
	.byte		        Ds4 
	.byte	W02
	.byte		N18   , Cs3 , v020
	.byte	W05
	.byte		N06   , Fn4 , v044
	.byte	W08
	.byte		N12   , Fs4 
	.byte	W03
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W06
@ 111   ----------------------------------------
	.byte	W02
	.byte		N04   , Ds4 , v040
	.byte	W05
	.byte		N01   
	.byte	W03
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W05
	.byte		N06   , Ds4 , v040
	.byte	W09
@ 112   ----------------------------------------
	.byte	W03
	.byte		        Gs4 
	.byte	W07
	.byte		        Fs4 , v036
	.byte	W07
	.byte		N05   , Gs2 , v020
	.byte		N05   , Gs3 
	.byte	W05
	.byte		N01   , Gs2 
	.byte		N01   , Gs3 
	.byte	W02
@ 113   ----------------------------------------
	.byte	W01
	.byte		N06   , Fs2 , v016
	.byte		N06   , Fs3 
	.byte	W09
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 
	.byte	W06
@ 114   ----------------------------------------
	.byte	W01
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v036
	.byte	W04
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W03
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N03   , Gs3 , v044
	.byte	W02
	.byte		N18   , Ds3 , v016
	.byte		N18   , Fs3 
	.byte	W01
	.byte		N06   , Fs4 , v044
	.byte	W05
	.byte		        Fn4 
	.byte	W01
@ 115   ----------------------------------------
	.byte	W07
	.byte		        Ds4 
	.byte	W02
	.byte		N18   , Cs3 , v016
	.byte		N18   , Fn3 , v020
	.byte	W06
	.byte		N03   , Fn4 , v048
	.byte	W07
	.byte		N06   , Fs4 , v044
	.byte	W02
@ 116   ----------------------------------------
	.byte		N18   , Bn2 , v020
	.byte		N18   , Ds3 
	.byte		N18   , Fs3 
	.byte	W06
	.byte		N06   , Fn4 , v044
	.byte	W04
	.byte		N05   , Ds4 , v040
	.byte	W05
	.byte		N12   , Fn4 , v044
	.byte	W01
	.byte		        Dn3 , v016
	.byte		N12   , Fn3 , v012
	.byte		N12   , Gs3 , v016
	.byte	W08
@ 117   ----------------------------------------
	.byte	W01
	.byte		N06   , Ds4 , v032
	.byte	W08
	.byte		        Fs4 , v040
	.byte	W08
	.byte		        Ds4 , v036
	.byte	W07
@ 118   ----------------------------------------
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W05
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W03
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W09
	.byte		        Fn4 , v044
	.byte	W07
@ 119   ----------------------------------------
	.byte	W01
	.byte		        Dn4 , v040
	.byte	W06
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W02
	.byte		N06   , Bn3 , v032
	.byte	W04
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W03
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W07
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W01
@ 120   ----------------------------------------
	.byte	W01
	.byte		N04   , Cs4 , v048
	.byte	W05
	.byte		N01   , Cs4 , v040
	.byte	W08
	.byte		N06   , Ds4 , v044
	.byte	W01
	.byte		N12   , Cs3 , v020
	.byte	W05
	.byte		N06   , Fn4 , v044
	.byte	W04
@ 121   ----------------------------------------
	.byte	W04
	.byte		N12   , Fs4 
	.byte	W03
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W09
	.byte		N04   , Ds4 , v044
	.byte	W05
	.byte		N01   
	.byte	W02
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W01
@ 122   ----------------------------------------
	.byte	W05
	.byte		N06   , Ds4 , v044
	.byte	W07
	.byte		        Ds4 , v040
	.byte	W03
	.byte		N30   , Ds3 , v016
	.byte		N30   , Fs3 
	.byte		N09   , As3 
	.byte	W09
@ 123   ----------------------------------------
	.byte		N06   , As3 , v044
	.byte	W04
	.byte		        Gs3 , v040
	.byte	W07
	.byte		        As3 
	.byte	W08
	.byte		        Cs4 , v044
	.byte	W03
	.byte		N30   , Dn3 , v016
	.byte		N30   , Fn3 
	.byte		N21   , Gs3 
	.byte	W02
@ 124   ----------------------------------------
	.byte		N06   , As3 , v036
	.byte	W14
	.byte		N18   , Dn4 , v016
	.byte	W06
	.byte		N03   , Gs3 , v040
	.byte	W03
	.byte		N06   , Fs3 , v032
	.byte	W01
@ 125   ----------------------------------------
	.byte	W04
	.byte		        Gs3 , v044
	.byte	W02
	.byte		N30   , Fs3 , v016
	.byte		N05   , As3 
	.byte		N12   , Ds4 
	.byte	W05
	.byte		N06   , As3 , v044
	.byte	W08
	.byte		N03   , Cs4 
	.byte	W03
	.byte		N18   , Fn4 , v020
	.byte	W02
@ 126   ----------------------------------------
	.byte	W03
	.byte		N06   , Ds4 , v044
	.byte	W09
	.byte		N02   , Fs4 
	.byte	W02
	.byte		N12   , Gs3 , v016
	.byte		N18   , Bn3 , v020
	.byte		N03   , Fs4 
	.byte	W10
@ 127   ----------------------------------------
	.byte	W06
	.byte		N18   , As3 , v012
	.byte		N18   , Dn4 , v016
	.byte		N12   , Gs4 
	.byte	W16
	.byte		N06   , Fs4 , v040
	.byte	W02
@ 128   ----------------------------------------
	.byte	W06
	.byte		        Ds4 , v036
	.byte	W07
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W05
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W03
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W03
@ 129   ----------------------------------------
	.byte	W06
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 , v040
	.byte	W07
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v032
	.byte	W02
@ 130   ----------------------------------------
	.byte	W02
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W03
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W08
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W02
	.byte		N06   , Cs4 , v036
	.byte	W08
	.byte		        Cs4 , v040
	.byte	W01
@ 131   ----------------------------------------
	.byte	W03
	.byte		        Ds4 
	.byte	W01
	.byte		N18   , Cs3 , v020
	.byte	W06
	.byte		N06   , Fn4 , v044
	.byte	W07
	.byte		N12   , Fs4 
	.byte	W03
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W04
@ 132   ----------------------------------------
	.byte	W05
	.byte		N04   , Ds4 , v040
	.byte	W05
	.byte		N01   
	.byte	W02
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W06
	.byte		N06   , Ds4 , v040
	.byte	W06
@ 133   ----------------------------------------
	.byte	W05
	.byte		        Gs4 
	.byte	W08
	.byte		        Fs4 , v036
	.byte	W07
	.byte		N05   , Gs2 , v020
	.byte		N05   , Gs3 
	.byte	W04
@ 134   ----------------------------------------
	.byte	W01
	.byte		N01   , Gs2 
	.byte		N01   , Gs3 
	.byte	W03
	.byte		N06   , Fs2 , v016
	.byte		N06   , Fs3 
	.byte	W08
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 
	.byte	W04
@ 135   ----------------------------------------
	.byte	W04
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte		N06   , Bn3 , v036
	.byte	W05
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N03   , Gs3 , v044
	.byte	W02
	.byte		N18   , Ds3 , v016
	.byte		N18   , Fs3 
	.byte	W02
	.byte		N06   , Fs4 , v044
	.byte	W03
@ 136   ----------------------------------------
	.byte	W02
	.byte		        Fn4 
	.byte	W08
	.byte		        Ds4 
	.byte	W01
	.byte		N18   , Cs3 , v016
	.byte		N18   , Fn3 , v020
	.byte	W06
	.byte		N03   , Fn4 , v048
	.byte	W07
@ 137   ----------------------------------------
	.byte	W01
	.byte		N06   , Fs4 , v044
	.byte	W02
	.byte		N18   , Bn2 , v020
	.byte		N18   , Ds3 
	.byte		N18   , Fs3 
	.byte	W06
	.byte		N06   , Fn4 , v044
	.byte	W04
	.byte		N05   , Ds4 , v040
	.byte	W04
	.byte		N12   , Fn4 , v044
	.byte	W02
	.byte		        Dn3 , v016
	.byte		N12   , Fn3 , v012
	.byte		N12   , Gs3 , v016
	.byte	W05
@ 138   ----------------------------------------
	.byte	W04
	.byte		N06   , Ds4 , v032
	.byte	W08
	.byte		        Fs4 , v040
	.byte	W08
	.byte		        Ds4 , v036
	.byte	W04
@ 139   ----------------------------------------
	.byte	W03
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W05
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W02
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W09
	.byte		        Fn4 , v044
	.byte	W05
@ 140   ----------------------------------------
	.byte	W03
	.byte		        Dn4 , v040
	.byte	W07
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v032
	.byte	W05
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W02
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W06
@ 141   ----------------------------------------
	.byte	W02
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W01
	.byte		N04   , Cs4 , v048
	.byte	W05
	.byte		N01   , Cs4 , v040
	.byte	W08
	.byte		N06   , Ds4 , v044
	.byte	W02
	.byte		N18   , Cs3 , v020
	.byte	W05
	.byte		N06   , Fn4 , v044
	.byte	W01
@ 142   ----------------------------------------
	.byte	W07
	.byte		N12   , Fs4 
	.byte	W03
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W08
	.byte		N04   , Ds4 , v044
	.byte	W05
	.byte		N01   
	.byte	W01
@ 143   ----------------------------------------
	.byte	W02
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W05
	.byte		N06   , Ds4 , v044
	.byte	W08
	.byte		        Ds4 , v040
	.byte	W02
	.byte		N30   , Ds3 , v016
	.byte		N30   , Fs3 
	.byte		N08   , As3 
	.byte	W07
@ 144   ----------------------------------------
	.byte	W02
	.byte		N06   , As3 , v044
	.byte	W05
	.byte		        Gs3 , v040
	.byte	W07
	.byte		        As3 
	.byte	W08
	.byte		        Cs4 , v044
	.byte	W02
@ 145   ----------------------------------------
	.byte	W01
	.byte		N30   , Dn3 , v016
	.byte		N30   , Fn3 
	.byte		N21   , Gs3 
	.byte	W02
	.byte		N06   , As3 , v036
	.byte	W14
	.byte		N18   , Dn4 , v016
	.byte	W06
	.byte		N03   , Gs3 , v040
	.byte	W01
@ 146   ----------------------------------------
	.byte	W02
	.byte		N06   , Fs3 , v032
	.byte	W05
	.byte		        Gs3 , v044
	.byte	W02
	.byte		N30   , Fs3 , v016
	.byte		N05   , As3 
	.byte		N12   , Ds4 
	.byte	W05
	.byte		N03   , As3 , v044
	.byte	W08
	.byte		        Cs4 
	.byte	W02
@ 147   ----------------------------------------
	.byte	W01
	.byte		N18   , Fn4 , v020
	.byte	W05
	.byte		N06   , Ds4 , v044
	.byte	W08
	.byte		N02   , Fs4 
	.byte	W02
	.byte		N12   , Gs3 , v016
	.byte		N18   , Bn3 , v020
	.byte		N03   , Fs4 
	.byte	W08
@ 148   ----------------------------------------
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Ds4 
	.byte	W04
	.byte		        Fn4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        Gs4 
	.byte	W04
@ 149   ----------------------------------------
	.byte		N60   , As4 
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
	.byte	W12
	.byte		N06   , Fs4 , v040
	.byte	W08
	.byte		        Ds4 , v036
	.byte	W04
@ 168   ----------------------------------------
	.byte	W03
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W05
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W03
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W09
	.byte		        Fn4 , v044
	.byte	W04
@ 169   ----------------------------------------
	.byte	W04
	.byte		        Dn4 , v040
	.byte	W07
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v032
	.byte	W04
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W03
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W05
@ 170   ----------------------------------------
	.byte	W03
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W02
	.byte		N06   , Cs4 , v036
	.byte	W07
	.byte		        Cs4 , v040
	.byte	W05
	.byte		        Ds4 
	.byte	W01
	.byte		N18   , Cs3 , v020
	.byte	W06
@ 171   ----------------------------------------
	.byte		N06   , Fn4 , v044
	.byte	W07
	.byte		N12   , Fs4 
	.byte	W03
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W09
	.byte		N04   , Ds4 , v040
	.byte	W04
	.byte		N01   
	.byte	W01
@ 172   ----------------------------------------
	.byte	W02
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W05
	.byte		N06   , Ds4 , v040
	.byte	W12
	.byte		        Gs4 
	.byte	W05
@ 173   ----------------------------------------
	.byte	W03
	.byte		        Fs4 , v036
	.byte	W07
	.byte		N05   , Gs2 , v020
	.byte		N05   , Gs3 
	.byte	W05
	.byte		N01   , Gs2 
	.byte		N01   , Gs3 
	.byte	W03
	.byte		N06   , Fs2 , v016
	.byte		N06   , Fs3 
	.byte	W06
@ 174   ----------------------------------------
	.byte	W02
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 
	.byte	W07
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v036
	.byte	W05
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W01
@ 175   ----------------------------------------
	.byte	W01
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N03   , Gs3 , v044
	.byte	W02
	.byte		N18   , Ds3 , v016
	.byte		N18   , Fs3 
	.byte	W02
	.byte		N06   , Fs4 , v044
	.byte	W04
	.byte		        Fn4 
	.byte	W08
	.byte		        Ds4 
	.byte	W01
@ 176   ----------------------------------------
	.byte	W01
	.byte		N18   , Cs3 , v016
	.byte		N18   , Fn3 , v020
	.byte	W06
	.byte		N03   , Fn4 , v048
	.byte	W07
	.byte		N06   , Fs4 , v044
	.byte	W03
	.byte		N18   , Bn2 , v020
	.byte		N18   , Ds3 
	.byte		N18   , Fs3 
	.byte	W06
	.byte		N06   , Fn4 , v044
	.byte	W01
@ 177   ----------------------------------------
	.byte	W02
	.byte		N05   , Ds4 , v040
	.byte	W05
	.byte		N12   , Fn4 , v044
	.byte	W02
	.byte		        Dn3 , v016
	.byte		N12   , Fn3 , v012
	.byte		N12   , Gs3 , v016
	.byte	W09
	.byte		N06   , Ds4 , v032
	.byte	W06
@ 178   ----------------------------------------
	.byte	W01
	.byte		        Fs4 , v040
	.byte	W08
	.byte		        Ds4 , v036
	.byte	W07
	.byte		N05   , Fs2 , v020
	.byte		N05   , Fs3 
	.byte	W06
	.byte		N01   , Fs2 
	.byte		N01   , Fs3 
	.byte	W02
@ 179   ----------------------------------------
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W09
	.byte		        Fn4 , v044
	.byte	W08
	.byte		        Dn4 , v040
	.byte	W07
@ 180   ----------------------------------------
	.byte		N05   , Fn2 , v020
	.byte		N05   , Fn3 
	.byte	W01
	.byte		N06   , Bn3 , v032
	.byte	W04
	.byte		N01   , Fn2 , v020
	.byte		N01   , Fn3 
	.byte	W03
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W08
	.byte		N18   , Ds3 , v016
	.byte		N48   , Fs3 
	.byte	W01
	.byte		N04   , Cs4 , v048
	.byte	W05
	.byte		N01   , Cs4 , v040
	.byte	W02
@ 181   ----------------------------------------
	.byte	W06
	.byte		N06   , Ds4 , v044
	.byte	W02
	.byte		N18   , Cs3 , v020
	.byte	W05
	.byte		N06   , Fn4 , v044
	.byte	W07
	.byte		N12   , Fs4 
	.byte	W04
@ 182   ----------------------------------------
	.byte		N18   , Bn2 , v016
	.byte		N12   , Ds3 , v012
	.byte	W08
	.byte		N04   , Ds4 , v044
	.byte	W05
	.byte		N01   
	.byte	W02
	.byte		N12   , Dn3 , v016
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W06
	.byte		N06   , Ds4 , v044
	.byte	W03
@ 183   ----------------------------------------
	.byte	W05
	.byte		        Ds4 , v040
	.byte	W02
	.byte		N30   , Ds3 , v016
	.byte		N30   , Fs3 
	.byte		N08   , As3 
	.byte	W09
	.byte		N06   , As3 , v044
	.byte	W05
	.byte		        Gs3 , v040
	.byte	W03
@ 184   ----------------------------------------
	.byte	W04
	.byte		        As3 
	.byte	W07
	.byte		        Cs4 , v044
	.byte	W04
	.byte		N30   , Dn3 , v016
	.byte		N30   , Fn3 
	.byte		N21   , Gs3 
	.byte	W01
	.byte		N06   , As3 , v036
	.byte	W08
@ 185   ----------------------------------------
	.byte	W07
	.byte		N18   , Dn4 , v016
	.byte	W05
	.byte		N03   , Gs3 , v040
	.byte	W03
	.byte		N06   , Fs3 , v032
	.byte	W06
	.byte		N01   , Gs3 , v044
	.byte	W02
	.byte		N30   , Fs3 , v016
	.byte		N05   , As3 
	.byte		N12   , Ds4 
	.byte	W01
@ 186   ----------------------------------------
	.byte	W04
	.byte		N06   , As3 , v044
	.byte	W08
	.byte		N03   , Cs4 
	.byte	W02
	.byte		N18   , Fn4 , v020
	.byte	W06
	.byte		N06   , Ds4 , v044
	.byte	W04
@ 187   ----------------------------------------
	.byte	W04
	.byte		N02   , Fs4 
	.byte	W02
	.byte		N12   , Gs3 , v016
	.byte		N18   , Bn3 , v020
	.byte		N03   , Fs4 
	.byte	W16
	.byte		N18   , As3 , v012
	.byte		N18   , Dn4 , v016
	.byte		N12   , Gs4 
	.byte	W02
@ 188   ----------------------------------------
	.byte	W14
	.byte		N06   , Fs3 , v020
	.byte		N06   , Fs4 
	.byte	W08
	.byte		        Ds3 , v024
	.byte		N06   , Ds4 , v020
	.byte	W02
@ 189   ----------------------------------------
	.byte	W22
	.byte		        Fn3 , v024
	.byte		N06   , Fn4 
	.byte	W02
@ 190   ----------------------------------------
	.byte	W05
	.byte		        Dn3 , v020
	.byte		N06   , Dn4 
	.byte	W19
@ 191   ----------------------------------------
	.byte	W05
	.byte		N18   , Ds4 
	.byte	W16
	.byte		        Cs4 
	.byte	W03
@ 192   ----------------------------------------
	.byte	W13
	.byte		        Bn3 
	.byte		N18   , Ds4 
	.byte	W11
@ 193   ----------------------------------------
	.byte	W05
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W15
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W04
@ 194   ----------------------------------------
	.byte	W04
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W08
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W08
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W04
@ 195   ----------------------------------------
	.byte	W20
	.byte		N05   , Fn3 
	.byte		N05   , Fn4 
	.byte	W04
@ 196   ----------------------------------------
	.byte	W01
	.byte		N01   , Fn3 
	.byte		N01   , Fn4 
	.byte	W03
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W08
	.byte		N18   , Ds3 
	.byte		N30   , As3 
	.byte		N18   , Ds4 
	.byte	W12
@ 197   ----------------------------------------
	.byte	W04
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W16
	.byte		N06   , Bn3 
	.byte		N06   , Fs4 , v024
	.byte	W04
@ 198   ----------------------------------------
	.byte	W01
	.byte		        Gs3 
	.byte	W05
	.byte		        As3 
	.byte	W05
	.byte		        Bn3 , v020
	.byte	W06
	.byte		        Dn4 , v024
	.byte	W05
	.byte		        Fn4 
	.byte	W02
@ 199   ----------------------------------------
	.byte	W03
	.byte		        Fs3 , v020
	.byte		N06   , Fs4 
	.byte	W08
	.byte		        Ds3 , v024
	.byte		N06   , Ds4 , v020
	.byte	W13
@ 200   ----------------------------------------
	.byte	W11
	.byte		        Fn3 , v024
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Dn3 , v020
	.byte		N06   , Dn4 
	.byte	W05
@ 201   ----------------------------------------
	.byte	W18
	.byte		N18   , Ds4 
	.byte	W06
@ 202   ----------------------------------------
	.byte	W10
	.byte		        Cs4 
	.byte	W14
@ 203   ----------------------------------------
	.byte	W02
	.byte		        Bn3 
	.byte		N18   , Ds4 
	.byte	W16
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W06
@ 204   ----------------------------------------
	.byte	W10
	.byte		N18   , Fs3 
	.byte		N18   , Fs4 
	.byte	W14
@ 205   ----------------------------------------
	.byte	W02
	.byte		        Ds3 , v016
	.byte		N18   , Ds4 , v020
	.byte	W15
	.byte		        Fn3 
	.byte		N18   , Fn4 
	.byte	W07
@ 206   ----------------------------------------
	.byte	W09
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W15
@ 207   ----------------------------------------
	.byte	W01
	.byte		        Ds3 
	.byte		N18   , Ds4 
	.byte	W16
	.byte		        Fn3 
	.byte		N18   , Fn4 
	.byte	W07
@ 208   ----------------------------------------
	.byte	W09
	.byte		N03   , Fs3 
	.byte		N06   , Fs4 , v024
	.byte	W05
	.byte		        Gs2 , v020
	.byte		N06   , Gs3 , v024
	.byte	W05
	.byte		        As2 , v020
	.byte		N03   , As3 , v024
	.byte	W05
@ 209   ----------------------------------------
	.byte	W01
	.byte		N06   , Bn2 , v020
	.byte		N06   , Bn3 
	.byte	W05
	.byte		        Dn3 , v024
	.byte		N03   , Dn4 
	.byte	W05
	.byte		        En3 , v020
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 , v024
	.byte	W06
	.byte		N30   , Ds3 , v016
	.byte		N30   , As3 , v012
	.byte		N30   , Fs4 , v016
	.byte	W07
@ 210   ----------------------------------------
	.byte	W24
@ 211   ----------------------------------------
	.byte		        Bn2 , v012
	.byte		N30   , Gs3 
	.byte		N30   , Fn4 , v016
	.byte	W24
@ 212   ----------------------------------------
	.byte	W08
	.byte		        As2 , v012
	.byte		N30   , Ds3 
	.byte		N30   , Fs3 
	.byte		N30   , Ds4 , v016
	.byte	W01
	.byte		N06   , As4 , v036
	.byte	W08
	.byte		        Gs4 
	.byte	W05
	.byte		N12   , As4 
	.byte	W02
@ 213   ----------------------------------------
	.byte	W09
	.byte		N06   , Bn4 
	.byte	W07
	.byte		N30   , Gs2 , v012
	.byte		N30   , Ds3 
	.byte		N30   , Gs3 
	.byte		N30   , Cs4 , v016
	.byte	W02
	.byte		N06   , Cs5 , v036
	.byte	W06
@ 214   ----------------------------------------
	.byte	W02
	.byte		N12   , As4 
	.byte	W14
	.byte		N06   , As4 , v040
	.byte	W07
	.byte		N30   , Fs2 , v016
	.byte		N18   , En3 
	.byte		N15   , Cs4 
	.byte		N01   , Bn4 
	.byte	W01
@ 215   ----------------------------------------
	.byte		N12   , Bn4 , v040
	.byte	W09
	.byte		N05   , As4 
	.byte	W06
	.byte		N18   , Fs3 , v016
	.byte		N02   , Cs4 
	.byte		N06   , As4 
	.byte	W07
	.byte		        Fs4 , v036
	.byte	W02
@ 216   ----------------------------------------
	.byte	W03
	.byte		        Ds4 , v032
	.byte	W04
	.byte		N36   , Bn2 , v012
	.byte		N18   , Ds3 
	.byte		N02   , Cs4 
	.byte		N02   , Fs4 
	.byte	W02
	.byte		N15   , Fs4 , v032
	.byte	W15
@ 217   ----------------------------------------
	.byte	W01
	.byte		N18   , Ds3 , v016
	.byte		N18   , Bn3 
	.byte		N18   , Ds4 
	.byte	W19
	.byte		N36   , Cn2 , v012
	.byte		N76   , Fs2 
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte		N20   , Fs3 
	.byte		N09   , As3 
	.byte	W04
@ 218   ----------------------------------------
	.byte	W05
	.byte		N06   , As3 , v036
	.byte	W05
	.byte		        Gs3 
	.byte	W06
	.byte		        Fs3 , v032
	.byte	W05
	.byte		        Gs3 , v036
	.byte	W03
@ 219   ----------------------------------------
	.byte	W05
	.byte		N18   
	.byte	W05
	.byte		N36   , Bn1 , v012
	.byte		N36   , Bn2 
	.byte		N36   , Ds3 
	.byte		N10   , Fs3 
	.byte		N36   , As3 
	.byte	W11
	.byte		N06   , Fs3 , v036
	.byte	W03
@ 220   ----------------------------------------
	.byte	W02
	.byte		        Gs3 
	.byte	W04
	.byte		N16   , Fs3 , v028
	.byte	W18
@ 221   ----------------------------------------
	.byte	W01
	.byte		TIE   , As1 , v012
	.byte		TIE   , Gs2 
	.byte		TIE   , As2 
	.byte		N06   , Dn3 
	.byte		N96   , Fs3 
	.byte		TIE   , As3 
	.byte	W06
	.byte		N06   , Dn3 , v036
	.byte	W09
	.byte		N06   
	.byte	W08
@ 222   ----------------------------------------
	.byte	W01
	.byte		N06   
	.byte	W05
	.byte		        Ds3 , v032
	.byte	W06
	.byte		N48   , Fn3 , v028
	.byte	W12
@ 223   ----------------------------------------
	.byte	W24
@ 224   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	virtual_1_B1
virtual_1_B2:
@ 225   ----------------------------------------
	.byte	W07
	.byte		EOT   , As1 
	.byte		        Gs2 
	.byte		        As2 
	.byte		        As3 
	.byte	FINE

@**************** Track 2 (Midi-Chn.5) ****************@

virtual_2:
	.byte		VOL   , 127*virtual_mvl/mxv
	.byte	KEYSH , virtual_key+0
virtual_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		N24   , Ds1 , v044
	.byte	W05
	.byte		        As2 , v040
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W19
@ 001   ----------------------------------------
	.byte	W05
	.byte		N03   , Ds1 , v036
	.byte	W03
	.byte		N18   , Gs0 , v044
	.byte		N28   , Gs1 
	.byte	W05
	.byte		N24   , Gs2 , v040
	.byte		N24   , Cn3 , v044
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 , v044
	.byte	W11
@ 002   ----------------------------------------
	.byte	W13
	.byte		N01   , Gs1 , v040
	.byte	W02
	.byte		N30   , Cs1 , v044
	.byte		N24   , Cs2 
	.byte	W06
	.byte		        Bn2 , v040
	.byte		N24   , Ds3 
	.byte		N24   , Fn3 , v044
	.byte		N24   , Gs3 
	.byte	W03
@ 003   ----------------------------------------
	.byte	W20
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N30   , Fs1 , v048
	.byte	W01
@ 004   ----------------------------------------
	.byte	W05
	.byte		N24   , As2 , v040
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v044
	.byte		N24   , Fs3 
	.byte	W19
@ 005   ----------------------------------------
	.byte	W04
	.byte		N03   , Gn1 , v040
	.byte	W03
	.byte		N30   , Cn1 
	.byte		N30   , Cn2 , v048
	.byte	W05
	.byte		N24   , As2 , v040
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 , v044
	.byte	W12
@ 006   ----------------------------------------
	.byte	W12
	.byte		N03   , Fs1 , v036
	.byte	W03
	.byte		N30   , Bn0 , v044
	.byte		N30   , Bn1 
	.byte	W05
	.byte		N24   , As2 , v040
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W04
@ 007   ----------------------------------------
	.byte	W20
	.byte		N03   , Fs1 , v036
	.byte	W02
	.byte		N28   , As0 , v040
	.byte		N24   , As1 
	.byte	W02
@ 008   ----------------------------------------
	.byte	W04
	.byte		        Gs2 
	.byte		N24   , As2 
	.byte		N24   , Dn3 , v044
	.byte		N24   , Fs3 , v040
	.byte	W20
@ 009   ----------------------------------------
	.byte	W03
	.byte		N01   , As0 , v048
	.byte		N03   , As1 , v040
	.byte	W02
	.byte		N01   , Ds1 , v044
	.byte	W01
	.byte		N24   , Ds1 , v040
	.byte	W05
	.byte		        As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W13
@ 010   ----------------------------------------
	.byte	W10
	.byte		N01   , Ds1 
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte	W02
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N18   , Gs0 , v040
	.byte		N28   , Gs1 
	.byte	W05
	.byte		N24   , Gs2 , v036
	.byte		N24   , Cn3 , v040
	.byte		N24   , Ds3 , v036
	.byte		N24   , Fs3 , v040
	.byte	W05
@ 011   ----------------------------------------
	.byte	W18
	.byte		N01   , Gs1 
	.byte	W01
	.byte		        Gs1 , v036
	.byte	W02
	.byte		N30   , Cs1 , v040
	.byte		N24   , Cs2 
	.byte	W03
@ 012   ----------------------------------------
	.byte	W02
	.byte		        Bn2 , v032
	.byte		N24   , Ds3 , v036
	.byte		N24   , Fn3 , v040
	.byte		N24   , Gs3 
	.byte	W22
@ 013   ----------------------------------------
	.byte	W02
	.byte		N03   , Cs2 
	.byte	W02
	.byte		N01   , Fs1 , v048
	.byte	W01
	.byte		N30   , Fs1 , v040
	.byte	W05
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v040
	.byte		N24   , Fs3 
	.byte	W14
@ 014   ----------------------------------------
	.byte	W09
	.byte		N01   , Gn1 
	.byte	W01
	.byte		N03   , Gn1 , v036
	.byte	W02
	.byte		N01   , Cn2 , v048
	.byte	W01
	.byte		N30   , Cn1 , v036
	.byte		N30   , Cn2 , v040
	.byte	W05
	.byte		N24   , As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v040
	.byte	W06
@ 015   ----------------------------------------
	.byte	W17
	.byte		N01   , Fs1 , v036
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W01
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N30   , Bn0 , v040
	.byte		N28   , Bn1 
	.byte	W04
@ 016   ----------------------------------------
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W22
@ 017   ----------------------------------------
	.byte		N01   , Bn1 
	.byte	W01
	.byte		        Bn1 , v032
	.byte	W02
	.byte		        As1 , v044
	.byte	W01
	.byte		N30   , As0 , v036
	.byte		N24   , As1 
	.byte	W05
	.byte		        Gs2 
	.byte		N24   , As2 
	.byte		N24   , Dn3 , v040
	.byte		N24   , Fs3 , v036
	.byte	W15
@ 018   ----------------------------------------
	.byte	W08
	.byte		N01   , As1 , v044
	.byte	W01
	.byte		N03   , As1 , v036
	.byte	W02
	.byte		N01   , Ds1 , v044
	.byte	W01
	.byte		N24   , Ds1 , v040
	.byte		N24   , Ds2 
	.byte	W05
	.byte		        As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W07
@ 019   ----------------------------------------
	.byte	W16
	.byte		N03   , As0 , v044
	.byte	W01
	.byte		        As1 , v032
	.byte	W01
	.byte		N01   , Ds1 , v044
	.byte	W02
	.byte		N24   , Ds1 , v040
	.byte	W04
@ 020   ----------------------------------------
	.byte	W01
	.byte		        Cs3 , v036
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte		N24   , As3 
	.byte	W22
	.byte		N01   , Ds1 
	.byte	W01
@ 021   ----------------------------------------
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N18   , Gs0 , v040
	.byte		N24   , Gs1 
	.byte	W06
	.byte		        Cn3 
	.byte		N24   , Ds3 , v036
	.byte		N24   , Fs3 , v040
	.byte		N24   , As3 , v036
	.byte	W15
@ 022   ----------------------------------------
	.byte	W07
	.byte		N01   , Gs1 , v040
	.byte	W01
	.byte		        Gs1 , v036
	.byte	W02
	.byte		        Cs2 , v044
	.byte	W01
	.byte		N30   , Cs1 , v036
	.byte		N24   , Cs2 
	.byte	W05
	.byte		        Bn2 , v032
	.byte		N24   , Ds3 , v036
	.byte		N24   , Fn3 , v040
	.byte		N24   , Gs3 
	.byte	W08
@ 023   ----------------------------------------
	.byte	W15
	.byte		N01   , Cs2 , v044
	.byte	W01
	.byte		N03   , Cs2 , v040
	.byte	W01
	.byte		N01   , Fs1 , v048
	.byte	W02
	.byte		N30   , Fs1 , v040
	.byte	W05
@ 024   ----------------------------------------
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 
	.byte		N24   , Fs3 , v044
	.byte	W22
	.byte		N01   , Gn1 , v040
	.byte	W02
@ 025   ----------------------------------------
	.byte		N03   , Gn1 , v036
	.byte	W01
	.byte		N01   , Cn2 , v048
	.byte	W01
	.byte		N30   , Cn1 , v036
	.byte		N30   , Cn2 , v040
	.byte	W05
	.byte		N24   , Fs2 
	.byte		N24   , As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v040
	.byte	W17
@ 026   ----------------------------------------
	.byte	W06
	.byte		N01   , Fs1 , v036
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W02
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N30   , Bn0 , v040
	.byte		N24   , Bn1 
	.byte	W05
	.byte		        Fs2 , v036
	.byte		N24   , As2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v040
	.byte	W09
@ 027   ----------------------------------------
	.byte	W14
	.byte		N01   , Bn1 , v036
	.byte	W01
	.byte		        Bn1 , v032
	.byte	W01
	.byte		        As1 , v044
	.byte	W02
	.byte		N30   , As0 , v036
	.byte		N24   , As1 
	.byte	W05
	.byte		        Gs2 
	.byte		N24   , As2 , v040
	.byte		N24   , Dn3 , v036
	.byte		N24   , Fs3 , v040
	.byte	W01
@ 028   ----------------------------------------
	.byte	W21
	.byte		N01   , As1 , v044
	.byte	W02
	.byte		N03   , As1 , v036
	.byte	W01
@ 029   ----------------------------------------
	.byte		N01   , Ds1 , v044
	.byte	W01
	.byte		N18   , Ds1 , v040
	.byte		N18   , Ds2 
	.byte	W06
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W10
	.byte		N06   , Fs0 , v048
	.byte	W06
	.byte		N03   , Fs1 , v040
	.byte	W01
@ 030   ----------------------------------------
	.byte	W01
	.byte		N06   , Gn0 , v044
	.byte	W06
	.byte		N03   , Gn1 , v040
	.byte	W01
	.byte		N01   , Gs0 
	.byte	W01
	.byte		N18   , Gs0 , v036
	.byte		N28   , Gs1 , v040
	.byte	W05
	.byte		N24   , Fs2 , v036
	.byte		N24   , As2 , v032
	.byte	W01
	.byte		        Cn3 
	.byte		N24   , Ds3 
	.byte	W09
@ 031   ----------------------------------------
	.byte	W13
	.byte		N03   , Gs0 , v040
	.byte	W01
	.byte		N01   , Gs1 , v036
	.byte	W02
	.byte		        Cs1 , v040
	.byte	W01
	.byte		N24   , Cs1 , v032
	.byte		N30   , Cs2 , v036
	.byte	W05
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fn3 , v040
	.byte		N24   , Gs3 , v036
	.byte	W02
@ 032   ----------------------------------------
	.byte	W20
	.byte		N01   , Cs1 , v048
	.byte	W02
	.byte		N03   , Cs1 , v040
	.byte	W01
	.byte		N01   , Fs0 , v036
	.byte	W01
@ 033   ----------------------------------------
	.byte	W01
	.byte		N24   , Fs0 , v032
	.byte		N24   , Fs1 , v036
	.byte	W05
	.byte		        As2 , v032
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v036
	.byte		N24   , Fs3 , v032
	.byte	W18
@ 034   ----------------------------------------
	.byte	W04
	.byte		N03   , Gn0 , v040
	.byte	W02
	.byte		        Gn1 , v036
	.byte	W01
	.byte		N01   , Cn1 , v040
	.byte	W01
	.byte		N24   , Cn1 , v036
	.byte		N30   , Cn2 , v040
	.byte	W06
	.byte		N24   , As2 , v032
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W10
@ 035   ----------------------------------------
	.byte	W12
	.byte		N01   , Cn1 , v040
	.byte	W01
	.byte		N03   , Cn1 , v032
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte	W02
	.byte		N24   , Bn0 , v036
	.byte		N30   , Bn1 
	.byte	W05
	.byte		N24   , As2 , v032
	.byte		N24   , Bn2 , v036
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W03
@ 036   ----------------------------------------
	.byte	W19
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		        Bn0 , v044
	.byte	W01
	.byte		        As0 , v040
	.byte	W02
@ 037   ----------------------------------------
	.byte		N24   , As0 , v036
	.byte		N28   , As1 , v040
	.byte	W05
	.byte		N24   , Gs2 , v032
	.byte		N24   , As2 , v036
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 
	.byte	W19
@ 038   ----------------------------------------
	.byte	W03
	.byte		N03   , As0 , v040
	.byte	W02
	.byte		N01   , As1 , v036
	.byte	W01
	.byte		        Ds1 , v040
	.byte	W01
	.byte		N24   , Ds1 , v032
	.byte		N30   , Ds2 , v044
	.byte	W06
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W11
@ 039   ----------------------------------------
	.byte	W11
	.byte		N03   , As0 , v044
	.byte	W01
	.byte		        As1 , v040
	.byte	W01
	.byte		N01   , Ds1 
	.byte	W02
	.byte		N24   , Ds1 , v036
	.byte		N18   , Ds2 
	.byte	W05
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W04
@ 040   ----------------------------------------
	.byte	W18
	.byte		N01   , Ds1 
	.byte	W02
	.byte		N06   , Ds1 , v032
	.byte	W01
	.byte		N01   , Gs0 , v040
	.byte	W02
	.byte		N18   , Gs0 , v036
	.byte		N28   , Gs1 , v040
	.byte	W01
@ 041   ----------------------------------------
	.byte	W04
	.byte		N24   , Fs2 , v036
	.byte		N24   , As2 , v032
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte	W20
@ 042   ----------------------------------------
	.byte	W02
	.byte		N03   , Gs0 , v040
	.byte	W02
	.byte		N01   , Gs1 , v036
	.byte	W01
	.byte		        Cs1 , v040
	.byte	W02
	.byte		N24   , Cs1 , v032
	.byte		N30   , Cs2 , v036
	.byte	W04
	.byte		N24   , Fn3 , v040
	.byte	W01
	.byte		        Bn2 , v036
	.byte		N24   , Ds3 , v032
	.byte		N24   , Gs3 , v036
	.byte	W12
@ 043   ----------------------------------------
	.byte	W09
	.byte		N01   , Cs1 , v048
	.byte	W02
	.byte		N03   , Cs1 , v040
	.byte	W01
	.byte		N01   , Fs0 , v036
	.byte	W02
	.byte		N24   , Fs0 , v032
	.byte		N24   , Fs1 , v036
	.byte	W05
	.byte		        As2 , v032
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v036
	.byte		N24   , Fs3 , v032
	.byte	W05
@ 044   ----------------------------------------
	.byte	W17
	.byte		N02   , Gn1 , v040
	.byte	W02
	.byte		N03   , Gn1 , v036
	.byte	W01
	.byte		N02   , Cn1 , v040
	.byte	W02
	.byte		N30   , Cn1 , v036
	.byte		N30   , Cn2 , v044
	.byte	W02
@ 045   ----------------------------------------
	.byte	W03
	.byte		N24   , As2 , v032
	.byte		N24   , Cn3 , v036
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W21
@ 046   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs1 , v040
	.byte	W02
	.byte		        Bn0 
	.byte		N03   , Fs1 , v036
	.byte	W02
	.byte		N24   , Bn0 
	.byte		N30   , Bn1 
	.byte	W06
	.byte		N24   , As2 , v032
	.byte		N24   , Bn2 , v036
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W13
@ 047   ----------------------------------------
	.byte	W08
	.byte		N02   , Bn0 , v048
	.byte	W02
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N02   , As0 , v040
	.byte	W02
	.byte		N12   , As0 , v032
	.byte		N12   , As1 , v036
	.byte	W05
	.byte		        Gs2 , v032
	.byte		N12   , As2 , v036
	.byte		N12   , Dn3 , v040
	.byte		N12   , Fs3 , v036
	.byte	W06
@ 048   ----------------------------------------
	.byte	W03
	.byte		N02   , As0 , v040
	.byte	W02
	.byte		N03   , As0 , v036
	.byte		N12   , As1 , v032
	.byte	W03
	.byte		N02   , As0 , v028
	.byte	W02
	.byte		N06   , Gs2 , v036
	.byte		N06   , As2 
	.byte		N06   , Dn3 , v040
	.byte		N12   , Fs3 , v036
	.byte	W01
	.byte		N06   , As0 , v040
	.byte	W08
	.byte		N02   , Bn0 , v048
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte	W03
@ 049   ----------------------------------------
	.byte		N20   , Bn0 , v048
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W22
@ 050   ----------------------------------------
	.byte		N02   , Bn0 , v048
	.byte	W02
	.byte		N06   , Bn0 , v036
	.byte		N02   , Dn1 , v048
	.byte	W02
	.byte		N03   , Dn1 , v032
	.byte	W04
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		        Fn1 , v048
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W02
	.byte		N03   , Fn1 , v040
	.byte	W04
	.byte		N02   , Fn1 , v044
	.byte	W02
	.byte		        Dn1 
	.byte	W02
	.byte		N06   , Dn1 , v040
	.byte	W04
@ 051   ----------------------------------------
	.byte	W07
	.byte		N03   , As0 , v044
	.byte	W03
	.byte		N02   , Ds1 , v040
	.byte	W02
	.byte		N03   
	.byte	W03
	.byte		N02   
	.byte	W02
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W01
	.byte		N18   , Ds1 , v044
	.byte	W06
@ 052   ----------------------------------------
	.byte	W02
	.byte		N05   , Fs0 
	.byte	W05
	.byte		N01   , Fs0 , v036
	.byte	W03
	.byte		N05   , Gn0 , v044
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W02
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N02   , Gs0 , v044
	.byte	W02
	.byte		N03   , Gs0 , v036
	.byte	W03
	.byte		N02   , Gs0 , v044
	.byte	W01
@ 053   ----------------------------------------
	.byte	W01
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W01
	.byte		        Gs0 
	.byte	W10
	.byte		N03   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W03
	.byte		N08   , As0 , v048
	.byte	W09
@ 054   ----------------------------------------
	.byte	W01
	.byte		N02   , Bn0 , v044
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte	W04
	.byte		N02   
	.byte	W02
	.byte		N18   , Bn0 , v044
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W15
@ 055   ----------------------------------------
	.byte	W06
	.byte		N02   , Bn0 , v048
	.byte	W02
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		N03   , Dn1 , v032
	.byte	W03
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
	.byte		N02   , Fn1 , v048
	.byte	W02
	.byte		N06   , Fn1 , v040
	.byte	W03
	.byte		N03   , Dn1 , v044
	.byte	W02
@ 056   ----------------------------------------
	.byte	W03
	.byte		N06   , Dn1 , v040
	.byte	W11
	.byte		N03   , Dn1 , v044
	.byte	W03
	.byte		N02   , Ds1 , v040
	.byte	W02
	.byte		N03   
	.byte	W03
	.byte		N02   
	.byte	W02
@ 057   ----------------------------------------
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N18   , Ds1 , v040
	.byte	W08
	.byte		N05   , Fs0 , v044
	.byte	W05
	.byte		N01   , Fs0 , v032
	.byte	W03
	.byte		N05   , Gn0 , v040
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W02
@ 058   ----------------------------------------
	.byte		        Gs0 , v044
	.byte		N03   , Ds1 , v032
	.byte	W02
	.byte		        Gs0 , v040
	.byte	W04
	.byte		N02   , Gs0 , v036
	.byte	W02
	.byte		N06   , Gs2 , v028
	.byte		N06   , Bn2 , v032
	.byte		N06   , Ds3 , v028
	.byte		N06   , Fs3 , v032
	.byte	W01
	.byte		N05   , Gs0 , v040
	.byte	W07
	.byte		N01   , As0 , v036
	.byte		N10   , As2 
	.byte		N10   , Dn3 
	.byte		N06   , Gs3 
	.byte	W01
	.byte		N05   , As0 , v044
	.byte	W01
	.byte		N06   , Fs3 , v032
	.byte	W04
	.byte		N11   , As0 , v048
	.byte	W02
@ 059   ----------------------------------------
	.byte	W02
	.byte		N01   , As2 , v032
	.byte		N01   , Dn3 , v040
	.byte		N06   , Gs3 , v036
	.byte	W06
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte	W04
	.byte		N20   , Bn0 , v048
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W09
@ 060   ----------------------------------------
	.byte	W13
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N01   , Dn1 , v048
	.byte	W02
	.byte		N03   , Dn1 , v032
	.byte	W03
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
@ 061   ----------------------------------------
	.byte		N01   , Fn1 , v048
	.byte	W02
	.byte		N03   , Fn1 , v040
	.byte	W03
	.byte		N02   , Fn1 , v044
	.byte	W03
	.byte		N01   , Dn1 
	.byte	W02
	.byte		N06   , Dn1 , v040
	.byte	W11
	.byte		N03   , As0 , v044
	.byte	W03
@ 062   ----------------------------------------
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte		N02   
	.byte	W02
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W01
	.byte		N17   , Ds1 , v044
	.byte	W08
	.byte		N05   , Fs0 
	.byte	W05
	.byte		N01   , Fs0 , v036
	.byte	W02
	.byte		N05   , Gn0 , v044
	.byte	W01
@ 063   ----------------------------------------
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W02
	.byte		N03   , Gs0 , v036
	.byte	W04
	.byte		N02   , Gs0 , v044
	.byte	W01
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W01
	.byte		N11   , Gs0 
	.byte	W09
@ 064   ----------------------------------------
	.byte	W01
	.byte		N03   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W04
	.byte		N08   , As0 , v048
	.byte	W10
	.byte		N01   , Bn0 , v044
	.byte	W02
	.byte		N03   , Bn0 , v040
	.byte	W03
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N10   , Bn2 , v040
	.byte		N10   , Ds3 , v036
	.byte		N10   , Fs3 , v040
	.byte		N10   , As3 
	.byte	W01
	.byte		N21   , Bn0 , v044
	.byte	W01
@ 065   ----------------------------------------
	.byte	W09
	.byte		N01   , Bn2 , v032
	.byte		N01   , Ds3 , v036
	.byte		N01   , Fs3 
	.byte		N01   , As3 , v040
	.byte	W11
	.byte		        Bn0 , v048
	.byte	W02
	.byte		        Bn0 , v036
	.byte	W01
	.byte		N05   , Dn1 , v044
	.byte	W01
@ 066   ----------------------------------------
	.byte		N24   , As0 , v036
	.byte	W04
	.byte		N01   , Dn1 , v044
	.byte	W02
	.byte		N18   , As2 , v036
	.byte		N24   , Dn3 , v040
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W01
	.byte		N06   , Fn1 , v048
	.byte	W05
	.byte		N03   , Dn1 , v044
	.byte	W12
@ 067   ----------------------------------------
	.byte	W04
	.byte		N03   
	.byte	W02
	.byte		N01   , Ds1 , v040
	.byte	W02
	.byte		N03   , Ds1 , v036
	.byte	W04
	.byte		N02   , Ds1 , v040
	.byte	W01
	.byte		N24   , As2 , v028
	.byte		N24   , Cs3 , v032
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N17   , Ds1 
	.byte	W08
	.byte		N05   , Fs0 , v044
	.byte	W02
@ 068   ----------------------------------------
	.byte	W04
	.byte		N01   , Fs0 , v032
	.byte	W02
	.byte		N05   , Gn0 , v040
	.byte	W06
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W02
	.byte		N03   , Gs0 , v036
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N12   , Gs2 , v028
	.byte		N12   , Bn2 , v036
	.byte		N12   , Ds3 , v032
	.byte		N12   , Fs3 , v036
	.byte	W01
	.byte		N11   , Gs0 , v040
	.byte	W02
@ 069   ----------------------------------------
	.byte	W06
	.byte		N01   , As0 , v044
	.byte	W02
	.byte		N03   , As0 , v040
	.byte	W04
	.byte		N08   , As0 , v048
	.byte	W01
	.byte		N06   , As2 , v036
	.byte		N06   , Dn3 , v040
	.byte		N12   , Gs3 
	.byte	W09
	.byte		N05   , Ds0 , v044
	.byte	W02
@ 070   ----------------------------------------
	.byte		N06   , Ds1 
	.byte	W03
	.byte		N01   , Ds0 
	.byte	W02
	.byte		N24   , Cs3 , v040
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte		N24   , As3 
	.byte	W01
	.byte		N17   , Ds1 , v044
	.byte	W08
	.byte		N06   , Fs0 
	.byte	W05
	.byte		N03   , Fs1 , v040
	.byte	W03
	.byte		N06   , Gn0 , v044
	.byte	W02
@ 071   ----------------------------------------
	.byte	W03
	.byte		N03   , Gn1 , v040
	.byte	W02
	.byte		        Ds1 , v032
	.byte	W01
	.byte		N01   , Gs0 , v040
	.byte	W01
	.byte		N18   
	.byte		N03   , Gs1 , v044
	.byte	W04
	.byte		N23   , Gs1 , v048
	.byte	W02
	.byte		N24   , Cn3 , v040
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 , v044
	.byte		N24   , As3 , v040
	.byte	W11
@ 072   ----------------------------------------
	.byte	W11
	.byte		N01   , Gs1 , v036
	.byte	W01
	.byte		        Gs1 , v040
	.byte	W01
	.byte		        Cs1 , v048
	.byte	W02
	.byte		N30   , Cs1 , v040
	.byte		N03   , Cs2 
	.byte	W04
	.byte		N20   , Cs2 , v048
	.byte	W01
	.byte		N24   , Bn2 , v036
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W04
@ 073   ----------------------------------------
	.byte	W05
	.byte		N06   , En0 , v044
	.byte	W06
	.byte		N03   , En1 
	.byte	W02
	.byte		N06   , Fn0 , v048
	.byte	W06
	.byte		N03   , Fn1 , v044
	.byte	W01
	.byte		        Cs2 , v040
	.byte	W01
	.byte		N06   , Fs0 , v044
	.byte	W02
	.byte		N03   , Fs1 
	.byte	W01
@ 074   ----------------------------------------
	.byte	W02
	.byte		N24   
	.byte	W02
	.byte		        As2 , v040
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 
	.byte		N24   , Fs3 , v048
	.byte	W20
@ 075   ----------------------------------------
	.byte	W02
	.byte		N03   , Fs0 , v044
	.byte	W02
	.byte		        Gn1 , v040
	.byte	W01
	.byte		N01   , Cn1 , v048
	.byte	W01
	.byte		N24   , Cn1 , v040
	.byte		N03   , Cn2 , v044
	.byte	W04
	.byte		N24   
	.byte	W02
	.byte		        As2 , v040
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v044
	.byte		N24   , Fs3 , v040
	.byte	W12
@ 076   ----------------------------------------
	.byte	W10
	.byte		N02   , Cn1 , v036
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte	W02
	.byte		N24   
	.byte		N03   , Bn1 , v044
	.byte	W04
	.byte		N24   , Bn1 , v040
	.byte	W01
	.byte		        As2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v044
	.byte		N24   , Fs3 , v040
	.byte	W05
@ 077   ----------------------------------------
	.byte	W18
	.byte		N02   , Bn0 , v044
	.byte	W01
	.byte		N01   , Bn1 , v036
	.byte	W01
	.byte		        As0 , v044
	.byte	W02
	.byte		N11   , As0 , v040
	.byte		N03   , As1 
	.byte	W02
@ 078   ----------------------------------------
	.byte	W01
	.byte		N20   
	.byte	W02
	.byte		N24   , Gs2 
	.byte		N24   , As2 , v044
	.byte		N24   , Dn3 , v040
	.byte		N24   , Fs3 , v044
	.byte	W06
	.byte		N18   , As0 , v040
	.byte	W03
	.byte		N06   , Cs1 , v048
	.byte	W05
	.byte		N03   , Cs2 
	.byte	W07
@ 079   ----------------------------------------
	.byte	W01
	.byte		        Cs1 
	.byte	W02
	.byte		        As1 , v040
	.byte	W01
	.byte		N01   , Ds1 , v044
	.byte	W01
	.byte		N03   
	.byte		N06   , Ds2 
	.byte	W04
	.byte		N14   , Ds1 , v040
	.byte	W02
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N11   , Ds2 , v048
	.byte	W08
	.byte		N01   , Fs0 , v044
	.byte	W01
	.byte		N06   , Fs0 , v052
	.byte	W03
@ 080   ----------------------------------------
	.byte	W01
	.byte		N01   , Fs1 , v040
	.byte	W01
	.byte		N03   , Fs1 , v044
	.byte	W02
	.byte		N01   , Gn0 , v048
	.byte	W01
	.byte		N06   
	.byte	W04
	.byte		N01   , Gn1 
	.byte	W01
	.byte		N03   , Gn1 , v044
	.byte	W02
	.byte		N01   , Gs0 
	.byte	W01
	.byte		N18   , Gs0 , v040
	.byte		N03   , Gs1 , v044
	.byte	W04
	.byte		N24   , Gs1 , v048
	.byte	W01
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v032
	.byte	W05
@ 081   ----------------------------------------
	.byte	W17
	.byte		N03   , Gs0 , v044
	.byte	W01
	.byte		N01   , Gs1 , v040
	.byte	W01
	.byte		        Cs1 , v048
	.byte	W02
	.byte		N24   , Cs1 , v036
	.byte		N03   , Cs2 , v040
	.byte	W03
@ 082   ----------------------------------------
	.byte	W01
	.byte		N24   , Cs2 , v048
	.byte	W01
	.byte		        Ds3 , v036
	.byte		N24   , Fn3 , v040
	.byte		N24   , Gs3 
	.byte		N24   , As3 
	.byte	W09
	.byte		N06   , En0 , v044
	.byte	W05
	.byte		N03   , En1 
	.byte	W03
	.byte		N06   , Fn0 
	.byte	W05
@ 083   ----------------------------------------
	.byte		N03   , Fn1 , v048
	.byte	W02
	.byte		N06   , Cs1 , v044
	.byte	W01
	.byte		N01   , Fs0 , v048
	.byte	W02
	.byte		N24   , Fs0 , v036
	.byte		N03   , Fs1 , v040
	.byte	W03
	.byte		N20   , Fs1 , v048
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v040
	.byte		N24   , Fs3 , v036
	.byte	W14
@ 084   ----------------------------------------
	.byte	W08
	.byte		N03   , Gn0 , v044
	.byte	W02
	.byte		        Gn1 , v040
	.byte	W01
	.byte		N01   , Cn1 
	.byte	W01
	.byte		N24   
	.byte		N03   , Cn2 , v044
	.byte	W04
	.byte		N24   , Cn2 , v040
	.byte	W02
	.byte		        As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W06
@ 085   ----------------------------------------
	.byte	W16
	.byte		N01   , Cn1 , v044
	.byte	W01
	.byte		N03   , Cn1 , v036
	.byte	W01
	.byte		N01   , Bn0 , v044
	.byte	W02
	.byte		N24   , Bn0 , v040
	.byte		N03   , Bn1 
	.byte	W04
@ 086   ----------------------------------------
	.byte		N24   
	.byte	W01
	.byte		        As2 , v036
	.byte		N24   , Bn2 , v040
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W22
	.byte		N01   , Bn0 , v044
	.byte	W01
@ 087   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v048
	.byte	W01
	.byte		        As0 , v044
	.byte	W02
	.byte		N11   , As0 , v040
	.byte		N03   , As1 
	.byte	W03
	.byte		N24   , As1 , v044
	.byte	W02
	.byte		        Gs2 , v032
	.byte		N24   , As2 , v040
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 
	.byte	W06
	.byte		N12   , As0 , v036
	.byte	W03
	.byte		N06   , Cs1 , v048
	.byte	W05
	.byte		N03   , Cs2 
	.byte	W01
@ 088   ----------------------------------------
	.byte	W07
	.byte		        Cs1 , v044
	.byte	W02
	.byte		N01   , As1 , v040
	.byte	W01
	.byte		        Ds1 , v044
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte		N06   , Ds2 , v048
	.byte	W04
	.byte		N20   , Ds1 , v044
	.byte	W02
	.byte		N24   , As2 , v040
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N23   , Ds2 , v048
	.byte	W06
@ 089   ----------------------------------------
	.byte	W02
	.byte		N06   , Fs0 , v044
	.byte	W05
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N06   , Gn0 , v040
	.byte	W05
	.byte		N03   , Gn1 , v048
	.byte	W01
	.byte		        As1 , v040
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W02
	.byte		N18   , Gs0 , v040
	.byte		N03   , Gs1 , v044
	.byte	W04
	.byte		N24   , Gs1 , v048
	.byte	W01
@ 090   ----------------------------------------
	.byte		        Fs2 , v040
	.byte		N24   , As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v032
	.byte	W22
	.byte		N03   , Gs0 , v044
	.byte	W02
@ 091   ----------------------------------------
	.byte		N01   , Gs1 , v040
	.byte	W01
	.byte		        Cs1 , v048
	.byte	W02
	.byte		N24   , Cs1 , v036
	.byte		N03   , Cs2 , v040
	.byte	W03
	.byte		N24   , Cs2 , v048
	.byte	W02
	.byte		        Bn2 , v040
	.byte		N24   , Ds3 , v036
	.byte		N24   , Fn3 , v040
	.byte		N24   , Gs3 
	.byte	W09
	.byte		N06   , En0 , v044
	.byte	W05
	.byte		N03   , En1 
	.byte	W02
@ 092   ----------------------------------------
	.byte	W01
	.byte		N06   , Fn0 
	.byte	W05
	.byte		N03   , Fn1 , v048
	.byte	W01
	.byte		N06   , Cs1 , v044
	.byte	W02
	.byte		N01   , Fs0 , v048
	.byte	W01
	.byte		N24   , Fs0 , v036
	.byte		N03   , Fs1 , v040
	.byte	W04
	.byte		N20   , Fs1 , v048
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v040
	.byte		N24   , Fs3 , v036
	.byte	W08
@ 093   ----------------------------------------
	.byte	W14
	.byte		N03   , Gn0 , v044
	.byte	W01
	.byte		        Gn1 , v040
	.byte	W02
	.byte		N01   , Cn1 
	.byte	W01
	.byte		N24   
	.byte		N03   , Cn2 , v044
	.byte	W04
	.byte		N24   , Cn2 , v040
	.byte	W01
	.byte		        As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
@ 094   ----------------------------------------
	.byte	W22
	.byte		N01   , Cn1 , v044
	.byte	W01
	.byte		N03   , Cn1 , v036
	.byte	W01
@ 095   ----------------------------------------
	.byte		N01   , Bn0 , v044
	.byte	W02
	.byte		N24   , Bn0 , v040
	.byte		N03   , Bn1 
	.byte	W04
	.byte		N24   
	.byte	W01
	.byte		        As2 , v036
	.byte		N24   , Bn2 , v040
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W17
@ 096   ----------------------------------------
	.byte	W05
	.byte		N01   , Bn0 , v044
	.byte	W02
	.byte		        Bn0 , v048
	.byte	W01
	.byte		        As0 , v044
	.byte	W02
	.byte		N11   , As0 , v040
	.byte		N03   , As1 
	.byte	W03
	.byte		N14   , As1 , v044
	.byte	W02
	.byte		N24   , Gs2 , v032
	.byte		N24   , As2 , v040
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 
	.byte	W06
	.byte		N06   , As0 , v036
	.byte	W03
@ 097   ----------------------------------------
	.byte		N01   , Cs1 , v048
	.byte	W01
	.byte		N06   , Cs1 , v044
	.byte	W04
	.byte		N01   , Cs2 , v048
	.byte	W02
	.byte		N03   , Cs2 , v036
	.byte	W02
	.byte		N06   , Dn1 , v044
	.byte	W04
	.byte		N03   , Cs1 
	.byte	W02
	.byte		        As1 , v040
	.byte	W01
	.byte		N01   , Ds1 , v044
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte		N02   
	.byte	W02
	.byte		N12   , As2 , v036
	.byte		N12   , Cs3 , v040
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte	W01
@ 098   ----------------------------------------
	.byte		N06   , Ds2 , v048
	.byte	W08
	.byte		N01   , Fs0 , v044
	.byte	W01
	.byte		N06   , Fs0 , v040
	.byte	W04
	.byte		N01   , Fs1 , v044
	.byte	W01
	.byte		N03   
	.byte	W01
	.byte		N01   , Gn0 , v040
	.byte	W02
	.byte		N06   , Gn0 , v044
	.byte	W04
	.byte		N01   , Gn1 , v048
	.byte	W01
	.byte		N03   , Gn1 , v044
	.byte	W02
@ 099   ----------------------------------------
	.byte		N01   , Gs0 
	.byte	W01
	.byte		N18   , Gs0 , v040
	.byte		N03   , Gs1 , v044
	.byte	W04
	.byte		N24   , Gs1 , v048
	.byte	W01
	.byte		        Fs2 , v040
	.byte		N24   , As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v032
	.byte	W18
@ 100   ----------------------------------------
	.byte	W05
	.byte		N03   , Gs0 , v044
	.byte	W01
	.byte		N01   , Gs1 , v040
	.byte	W01
	.byte		        Cs1 , v048
	.byte	W02
	.byte		N24   , Cs1 , v036
	.byte		N03   , Cs2 , v040
	.byte	W03
	.byte		N24   , Cs2 , v048
	.byte	W02
	.byte		        Bn2 , v040
	.byte		N24   , Ds3 , v036
	.byte		N24   , Fn3 , v040
	.byte		N24   , Gs3 
	.byte	W09
	.byte		N06   , En0 , v044
	.byte	W01
@ 101   ----------------------------------------
	.byte	W04
	.byte		N03   , En1 
	.byte	W03
	.byte		N06   , Fn0 
	.byte	W05
	.byte		N03   , Fn1 , v048
	.byte	W02
	.byte		        Cs1 , v044
	.byte	W01
	.byte		N01   , Fs0 , v048
	.byte	W01
	.byte		N24   , Fs0 , v036
	.byte		N03   , Fs1 , v040
	.byte	W04
	.byte		N20   , Fs1 , v048
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v040
	.byte		N24   , Fs3 , v036
	.byte	W02
@ 102   ----------------------------------------
	.byte	W20
	.byte		N03   , Gn0 , v044
	.byte	W01
	.byte		        Gn1 , v040
	.byte	W02
	.byte		N01   , Cn1 
	.byte	W01
@ 103   ----------------------------------------
	.byte		N24   
	.byte		N03   , Cn2 , v044
	.byte	W04
	.byte		N24   , Cn2 , v040
	.byte	W01
	.byte		        As2 , v036
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W19
@ 104   ----------------------------------------
	.byte	W04
	.byte		N01   , Cn1 , v044
	.byte	W01
	.byte		N03   , Cn1 , v036
	.byte	W01
	.byte		N01   , Bn0 , v044
	.byte	W02
	.byte		N24   , Bn0 , v040
	.byte		N03   , Bn1 
	.byte	W03
	.byte		N24   
	.byte	W02
	.byte		        As2 , v036
	.byte		N24   , Bn2 , v040
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W11
@ 105   ----------------------------------------
	.byte	W11
	.byte		N01   , Bn0 , v044
	.byte	W02
	.byte		        Bn0 , v048
	.byte	W01
	.byte		        As0 , v044
	.byte	W02
	.byte		N11   , As0 , v040
	.byte		N03   , As1 
	.byte	W03
	.byte		N15   , As1 , v044
	.byte	W02
	.byte		N24   , Gs2 , v032
	.byte		N24   , As2 , v040
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 
	.byte	W03
@ 106   ----------------------------------------
	.byte	W03
	.byte		N02   , As0 , v036
	.byte	W03
	.byte		N09   , As0 , v048
	.byte	W05
	.byte		        As1 
	.byte	W08
	.byte		N03   , En1 , v024
	.byte	W02
	.byte		N01   , Bn0 , v048
	.byte		N01   , As1 , v040
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte	W01
@ 107   ----------------------------------------
	.byte	W03
	.byte		N20   , Bn0 , v048
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W19
@ 108   ----------------------------------------
	.byte	W02
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N01   , Dn1 , v048
	.byte	W02
	.byte		N03   , Dn1 , v032
	.byte	W03
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
	.byte		N01   , Fn1 , v048
	.byte	W02
	.byte		N03   , Fn1 , v040
	.byte	W03
	.byte		N02   , Fn1 , v044
	.byte	W03
	.byte		N01   , Dn1 
	.byte	W02
	.byte		N06   , Dn1 , v040
	.byte	W01
@ 109   ----------------------------------------
	.byte	W10
	.byte		N03   , As0 , v044
	.byte	W03
	.byte		N01   , Ds1 , v040
	.byte	W02
	.byte		N03   
	.byte	W03
	.byte		N02   
	.byte	W02
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W01
	.byte		N18   , Ds1 , v044
	.byte	W03
@ 110   ----------------------------------------
	.byte	W05
	.byte		N05   , Fs0 
	.byte	W05
	.byte		N01   , Fs0 , v036
	.byte	W03
	.byte		N05   , Gn0 , v044
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W02
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N03   , Gs0 , v036
	.byte	W02
@ 111   ----------------------------------------
	.byte	W02
	.byte		N02   , Gs0 , v044
	.byte	W02
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W01
	.byte		N11   , Gs0 
	.byte	W09
	.byte		N03   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W04
	.byte		N08   , As0 , v048
	.byte	W06
@ 112   ----------------------------------------
	.byte	W04
	.byte		N01   , Bn0 , v044
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N17   , Bn0 , v044
	.byte	W12
@ 113   ----------------------------------------
	.byte	W09
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N01   , Dn1 , v044
	.byte	W02
	.byte		N03   , Dn1 , v032
	.byte	W03
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
	.byte		N01   , Fn1 , v048
	.byte	W02
	.byte		N06   , Fn1 , v040
	.byte	W02
@ 114   ----------------------------------------
	.byte	W01
	.byte		N03   , Dn1 , v044
	.byte	W05
	.byte		N06   , Dn1 , v040
	.byte	W11
	.byte		N03   , Dn1 , v044
	.byte	W03
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N03   
	.byte	W03
@ 115   ----------------------------------------
	.byte	W01
	.byte		N02   
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N17   , Ds1 , v040
	.byte	W08
	.byte		N05   , Fs0 , v044
	.byte	W05
	.byte		N01   , Fs0 , v032
	.byte	W03
	.byte		N05   , Gn0 , v040
	.byte	W04
@ 116   ----------------------------------------
	.byte	W01
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W02
	.byte		N03   , Gs0 , v040
	.byte	W04
	.byte		N02   , Gs0 , v036
	.byte	W01
	.byte		N06   , Gs2 , v028
	.byte		N06   , Bn2 , v032
	.byte		N06   , Ds3 , v028
	.byte		N06   , Fs3 , v032
	.byte	W01
	.byte		N05   , Gs0 , v040
	.byte	W07
	.byte		N01   , As0 , v036
	.byte		N10   , As2 
	.byte		N10   , Dn3 
	.byte		N06   , Gs3 
	.byte	W01
	.byte		N05   , As0 , v044
	.byte	W02
	.byte		N06   , Fs3 , v032
	.byte	W03
@ 117   ----------------------------------------
	.byte	W01
	.byte		N11   , As0 , v048
	.byte	W04
	.byte		N01   , As2 , v032
	.byte		N01   , Dn3 , v040
	.byte		N06   , Gs3 , v036
	.byte	W06
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte	W03
	.byte		N20   , Bn0 , v048
	.byte	W02
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W06
@ 118   ----------------------------------------
	.byte	W16
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N01   , Dn1 , v048
	.byte	W01
	.byte		N03   , Dn1 , v032
	.byte	W04
@ 119   ----------------------------------------
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
	.byte		N01   , Fn1 , v048
	.byte	W01
	.byte		N03   , Fn1 , v040
	.byte	W04
	.byte		N02   , Fn1 , v044
	.byte	W03
	.byte		N01   , Dn1 
	.byte	W01
	.byte		N06   , Dn1 , v040
	.byte	W12
@ 120   ----------------------------------------
	.byte		N03   , As0 , v044
	.byte	W02
	.byte		N01   , Ds1 , v040
	.byte	W02
	.byte		N03   
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W01
	.byte		N17   , Ds1 , v044
	.byte	W09
	.byte		N05   , Fs0 
	.byte	W05
@ 121   ----------------------------------------
	.byte		N01   , Fs0 , v036
	.byte	W02
	.byte		N05   , Gn0 , v044
	.byte	W06
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W02
	.byte		N03   , Gs0 , v036
	.byte	W04
	.byte		N02   , Gs0 , v044
	.byte	W01
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W01
	.byte		N11   , Gs0 
	.byte	W06
@ 122   ----------------------------------------
	.byte	W04
	.byte		N03   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W03
	.byte		N08   , As0 , v048
	.byte	W11
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte	W04
	.byte		N02   , Bn0 , v036
	.byte	W01
@ 123   ----------------------------------------
	.byte	W01
	.byte		N10   , Bn2 , v040
	.byte		N10   , Ds3 , v036
	.byte		N10   , Fs3 , v040
	.byte		N10   , As3 
	.byte	W01
	.byte		N21   , Bn0 , v044
	.byte	W09
	.byte		N01   , Bn2 , v032
	.byte		N01   , Ds3 , v036
	.byte		N01   , Fs3 
	.byte		N01   , As3 , v040
	.byte	W12
	.byte		        Bn0 , v048
	.byte	W01
@ 124   ----------------------------------------
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N05   , Dn1 , v044
	.byte	W01
	.byte		N24   , As0 , v036
	.byte	W04
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , As2 , v036
	.byte		N24   , Dn3 , v040
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W02
	.byte		N06   , Fn1 , v048
	.byte	W05
	.byte		N03   , Dn1 , v044
	.byte	W09
@ 125   ----------------------------------------
	.byte	W07
	.byte		N03   
	.byte	W02
	.byte		N01   , Ds1 , v040
	.byte	W02
	.byte		N04   , Ds1 , v036
	.byte	W04
	.byte		N02   , Ds1 , v040
	.byte	W01
	.byte		N24   , As2 , v028
	.byte		N24   , Cs3 , v032
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N17   , Ds1 
	.byte	W07
@ 126   ----------------------------------------
	.byte	W01
	.byte		N05   , Fs0 , v044
	.byte	W06
	.byte		N01   , Fs0 , v032
	.byte	W02
	.byte		N05   , Gn0 , v040
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W02
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W02
	.byte		N03   , Gs0 , v036
	.byte	W03
	.byte		N02   
	.byte	W02
@ 127   ----------------------------------------
	.byte		N12   , Gs2 , v028
	.byte		N12   , Bn2 , v036
	.byte		N12   , Ds3 , v032
	.byte		N12   , Fs3 , v036
	.byte	W01
	.byte		N11   , Gs0 , v040
	.byte	W08
	.byte		N01   , As0 , v044
	.byte	W01
	.byte		N04   , As0 , v040
	.byte	W04
	.byte		N07   , As0 , v048
	.byte	W02
	.byte		N06   , As2 , v036
	.byte		N06   , Dn3 , v040
	.byte		N12   , Gs3 
	.byte	W08
@ 128   ----------------------------------------
	.byte	W01
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N04   , Bn0 , v036
	.byte	W04
	.byte		N20   , Bn0 , v048
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W17
@ 129   ----------------------------------------
	.byte	W06
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N06   , Bn0 , v036
	.byte	W02
	.byte		N01   , Dn1 , v048
	.byte	W01
	.byte		N04   , Dn1 , v032
	.byte	W04
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
	.byte		N01   , Fn1 , v048
	.byte	W02
	.byte		N04   , Fn1 , v040
	.byte	W04
	.byte		N01   , Fn1 , v044
	.byte	W02
@ 130   ----------------------------------------
	.byte	W01
	.byte		        Dn1 
	.byte	W01
	.byte		N06   , Dn1 , v040
	.byte	W12
	.byte		N03   , As0 , v044
	.byte	W02
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N04   
	.byte	W05
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W01
@ 131   ----------------------------------------
	.byte		N17   , Ds1 , v044
	.byte	W08
	.byte		N05   , Fs0 
	.byte	W05
	.byte		N01   , Fs0 , v036
	.byte	W03
	.byte		N05   , Gn0 , v044
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W02
@ 132   ----------------------------------------
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v036
	.byte	W04
	.byte		N02   , Gs0 , v044
	.byte	W01
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W02
	.byte		N11   , Gs0 
	.byte	W09
	.byte		N04   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte		N11   , Fn3 
	.byte	W04
	.byte		N07   , As0 , v048
	.byte	W03
@ 133   ----------------------------------------
	.byte	W08
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N04   , Bn0 , v036
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W02
	.byte		N17   , Bn0 , v044
	.byte	W08
@ 134   ----------------------------------------
	.byte	W13
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N04   , Dn1 , v032
	.byte	W05
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
	.byte		N01   , Fn1 , v048
	.byte	W01
@ 135   ----------------------------------------
	.byte		N06   , Fn1 , v040
	.byte	W05
	.byte		N03   , Dn1 , v044
	.byte	W03
	.byte		N06   , Dn1 , v040
	.byte	W12
	.byte		N03   , Dn1 , v044
	.byte	W03
	.byte		N01   , Ds1 , v040
	.byte	W01
@ 136   ----------------------------------------
	.byte		N04   
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W02
	.byte		N17   , Ds1 , v040
	.byte	W08
	.byte		N05   , Fs0 , v044
	.byte	W05
	.byte		N01   , Fs0 , v032
	.byte	W03
	.byte		N05   , Gn0 , v040
	.byte	W01
@ 137   ----------------------------------------
	.byte	W04
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 
	.byte	W02
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v040
	.byte	W04
	.byte		N02   , Gs0 , v036
	.byte	W01
	.byte		N06   , Gs2 , v028
	.byte		N06   , Bn2 , v032
	.byte		N06   , Ds3 , v028
	.byte		N06   , Fs3 , v032
	.byte	W02
	.byte		N04   , Gs0 , v040
	.byte	W06
	.byte		N01   , As0 , v036
	.byte		N10   , As2 
	.byte		N10   , Dn3 
	.byte		N06   , Gs3 
	.byte	W02
	.byte		N05   , As0 , v044
	.byte	W01
@ 138   ----------------------------------------
	.byte		N06   , Fs3 , v032
	.byte	W04
	.byte		N11   , As0 , v048
	.byte	W04
	.byte		N01   , As2 , v032
	.byte		N01   , Dn3 , v040
	.byte		N06   , Gs3 , v036
	.byte	W07
	.byte		N04   , Bn0 
	.byte	W05
	.byte		N19   , Bn0 , v048
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W03
@ 139   ----------------------------------------
	.byte	W20
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N01   , Dn1 , v048
	.byte	W01
	.byte		N04   , Dn1 , v032
	.byte	W01
@ 140   ----------------------------------------
	.byte	W03
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W02
	.byte		N01   , Fn1 , v048
	.byte	W01
	.byte		N04   , Fn1 , v040
	.byte	W04
	.byte		N01   , Fn1 , v044
	.byte	W03
	.byte		        Dn1 
	.byte	W01
	.byte		N06   , Dn1 , v040
	.byte	W09
@ 141   ----------------------------------------
	.byte	W03
	.byte		N03   , As0 , v044
	.byte	W03
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N04   
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W02
	.byte		N17   , Ds1 , v044
	.byte	W08
	.byte		N05   , Fs0 
	.byte	W02
@ 142   ----------------------------------------
	.byte	W03
	.byte		N01   , Fs0 , v036
	.byte	W03
	.byte		N05   , Gn0 , v044
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W02
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v036
	.byte	W04
	.byte		N02   , Gs0 , v044
	.byte	W01
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W02
	.byte		N10   , Gs0 
	.byte	W02
@ 143   ----------------------------------------
	.byte	W06
	.byte		N04   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte		N11   , Fn3 
	.byte	W05
	.byte		N07   , As0 , v048
	.byte	W10
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N04   , Bn0 , v040
	.byte	W02
@ 144   ----------------------------------------
	.byte	W03
	.byte		N02   , Bn0 , v036
	.byte		N10   , Bn2 , v040
	.byte		N10   , Ds3 , v036
	.byte		N10   , Fs3 , v040
	.byte		N10   , As3 
	.byte	W02
	.byte		N21   , Bn0 , v044
	.byte	W09
	.byte		N01   , Bn2 , v032
	.byte		N01   , Ds3 , v036
	.byte		N01   , Fs3 
	.byte		N01   , As3 , v040
	.byte	W10
@ 145   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v048
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N05   , Dn1 , v044
	.byte	W01
	.byte		N24   , As0 , v036
	.byte	W04
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , As2 , v036
	.byte		N24   , Dn3 , v040
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W02
	.byte		N06   , Fn1 , v048
	.byte	W05
	.byte		        Dn1 , v044
	.byte	W06
@ 146   ----------------------------------------
	.byte	W10
	.byte		N03   
	.byte	W03
	.byte		N04   , Ds1 , v036
	.byte	W05
	.byte		N02   , Ds1 , v040
	.byte	W01
	.byte		N24   , As2 , v028
	.byte		N24   , Cs3 , v032
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 
	.byte	W02
	.byte		N16   , Ds1 
	.byte	W03
@ 147   ----------------------------------------
	.byte	W05
	.byte		N05   , Fs0 , v044
	.byte	W05
	.byte		N01   , Fs0 , v032
	.byte	W02
	.byte		N05   , Gn0 , v040
	.byte	W06
	.byte		N01   , Gn0 , v032
	.byte		N03   , Ds1 , v036
	.byte	W02
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v036
	.byte	W03
@ 148   ----------------------------------------
	.byte	W02
	.byte		N02   
	.byte		N12   , Gs2 , v028
	.byte		N12   , Bn2 , v036
	.byte		N12   , Ds3 , v032
	.byte		N12   , Fs3 , v036
	.byte	W02
	.byte		N10   , Gs0 , v040
	.byte	W08
	.byte		N01   , As0 , v044
	.byte	W01
	.byte		N04   , As0 , v040
	.byte	W05
	.byte		N07   , As0 , v048
	.byte		N06   , As2 , v036
	.byte		N06   , Dn3 , v040
	.byte		N11   , Gs3 
	.byte	W06
@ 149   ----------------------------------------
	.byte	W05
	.byte		N24   , Ds1 , v048
	.byte	W05
	.byte		        As2 , v044
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W14
@ 150   ----------------------------------------
	.byte	W10
	.byte		N03   , Ds1 , v040
	.byte	W02
	.byte		N18   , Gs0 , v048
	.byte		N28   , Gs1 
	.byte	W06
	.byte		N24   , Gs2 , v044
	.byte		N24   , Cn3 , v048
	.byte		N24   , Ds3 , v044
	.byte		N24   , Fs3 , v048
	.byte	W06
@ 151   ----------------------------------------
	.byte	W17
	.byte		N01   , Gs1 , v044
	.byte	W03
	.byte		N30   , Cs1 , v048
	.byte		N24   , Cs2 
	.byte	W04
@ 152   ----------------------------------------
	.byte	W02
	.byte		        Bn2 , v040
	.byte		N24   , Ds3 , v044
	.byte		N24   , Fn3 , v048
	.byte		N24   , Gs3 
	.byte	W22
@ 153   ----------------------------------------
	.byte	W01
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N30   , Fs1 , v052
	.byte	W05
	.byte		N24   , As2 , v044
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v048
	.byte		N24   , Fs3 
	.byte	W15
@ 154   ----------------------------------------
	.byte	W09
	.byte		N03   , Gn1 , v044
	.byte	W03
	.byte		N30   , Cn1 
	.byte		N30   , Cn2 , v052
	.byte	W05
	.byte		N24   , As2 , v044
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 , v048
	.byte	W07
@ 155   ----------------------------------------
	.byte	W17
	.byte		N03   , Fs1 , v040
	.byte	W02
	.byte		N30   , Bn0 , v048
	.byte		N30   , Bn1 
	.byte	W05
@ 156   ----------------------------------------
	.byte	W01
	.byte		N24   , As2 , v044
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W23
@ 157   ----------------------------------------
	.byte		N03   , Fs1 , v040
	.byte	W03
	.byte		N18   , As0 , v044
	.byte		N18   , As1 
	.byte	W05
	.byte		N24   , Gs2 
	.byte		N24   , As2 
	.byte		N24   , Dn3 , v048
	.byte		N24   , Fs3 , v044
	.byte	W11
	.byte		N06   , Cs1 
	.byte	W05
@ 158   ----------------------------------------
	.byte	W03
	.byte		        Dn1 , v052
	.byte	W05
	.byte		N03   , As0 , v048
	.byte	W03
	.byte		N24   , Ds1 
	.byte	W05
	.byte		        As2 , v044
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W08
@ 159   ----------------------------------------
	.byte	W16
	.byte		N03   , Ds1 , v040
	.byte	W02
	.byte		N18   , Gs0 , v048
	.byte		N28   , Gs1 
	.byte	W06
@ 160   ----------------------------------------
	.byte		N24   , Gs2 , v044
	.byte		N24   , Cn3 , v048
	.byte		N24   , Ds3 , v044
	.byte		N24   , Fs3 , v048
	.byte	W23
	.byte		N01   , Gs1 , v044
	.byte	W01
@ 161   ----------------------------------------
	.byte	W02
	.byte		N30   , Cs1 , v048
	.byte		N24   , Cs2 
	.byte	W06
	.byte		        Bn2 , v040
	.byte		N24   , Ds3 , v044
	.byte		N24   , Fn3 , v048
	.byte		N24   , Gs3 
	.byte	W16
@ 162   ----------------------------------------
	.byte	W07
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N30   , Fs1 , v052
	.byte	W05
	.byte		N24   , As2 , v044
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v048
	.byte		N24   , Fs3 
	.byte	W09
@ 163   ----------------------------------------
	.byte	W15
	.byte		N03   , Gn1 , v044
	.byte	W03
	.byte		N30   , Cn1 
	.byte		N30   , Cn2 , v052
	.byte	W05
	.byte		N24   , As2 , v044
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 , v048
	.byte	W01
@ 164   ----------------------------------------
	.byte	W08
	.byte		N06   , Gs2 
	.byte	W04
	.byte		N03   , Fs2 , v040
	.byte	W02
	.byte		N02   , Ds2 
	.byte	W02
	.byte		N06   , Cs2 , v044
	.byte	W07
	.byte		N03   , Fs1 , v040
	.byte	W01
@ 165   ----------------------------------------
	.byte		        Fs2 , v048
	.byte	W01
	.byte		N30   , Bn0 
	.byte		N30   , Bn1 
	.byte	W01
	.byte		N03   , Ds2 , v032
	.byte	W03
	.byte		        Cs2 , v044
	.byte	W02
	.byte		N24   , As2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N06   , As1 
	.byte	W16
@ 166   ----------------------------------------
	.byte	W06
	.byte		N03   , Fs1 , v040
	.byte	W03
	.byte		N12   , As0 , v044
	.byte		N11   , As1 
	.byte	W05
	.byte		N24   , Gs2 
	.byte		N24   , As2 
	.byte		N24   , Dn3 , v048
	.byte		N24   , Fs3 , v044
	.byte	W01
	.byte		N03   , Ds2 , v048
	.byte	W03
	.byte		        Cs2 , v036
	.byte	W03
	.byte		N06   , As1 , v040
	.byte	W01
	.byte		N02   , As0 
	.byte	W01
	.byte		N06   , Cs2 , v048
	.byte	W01
@ 167   ----------------------------------------
	.byte	W01
	.byte		N01   , As0 , v044
	.byte	W04
	.byte		N03   , As1 
	.byte	W02
	.byte		N06   , Gs1 , v048
	.byte	W06
	.byte		        Fs1 
	.byte	W02
	.byte		N01   , Bn0 
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte	W04
	.byte		N20   , Bn0 , v048
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W02
@ 168   ----------------------------------------
	.byte	W20
	.byte		N01   , Bn0 , v048
	.byte	W02
	.byte		N06   , Bn0 , v036
	.byte	W01
	.byte		N01   , Dn1 , v048
	.byte	W01
@ 169   ----------------------------------------
	.byte		N03   , Dn1 , v032
	.byte	W04
	.byte		N02   , Dn1 , v044
	.byte	W02
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W01
	.byte		N01   , Fn1 , v048
	.byte	W01
	.byte		N03   , Fn1 , v040
	.byte	W04
	.byte		N02   , Fn1 , v044
	.byte	W03
	.byte		N01   , Dn1 
	.byte	W01
	.byte		N06   , Dn1 , v040
	.byte	W08
@ 170   ----------------------------------------
	.byte	W04
	.byte		N03   , As0 , v044
	.byte	W03
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W02
	.byte		N17   , Ds1 , v044
	.byte	W08
	.byte		N05   , Fs0 
	.byte	W01
@ 171   ----------------------------------------
	.byte	W04
	.byte		N01   , Fs0 , v036
	.byte	W03
	.byte		N05   , Gn0 , v044
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W02
	.byte		N03   , Gs0 , v036
	.byte	W04
	.byte		N02   , Gs0 , v044
	.byte	W01
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W01
	.byte		N11   , Gs0 
	.byte	W02
@ 172   ----------------------------------------
	.byte	W08
	.byte		N04   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W04
	.byte		N07   , As0 , v048
	.byte	W10
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte	W01
@ 173   ----------------------------------------
	.byte	W03
	.byte		N02   
	.byte	W02
	.byte		N24   , As2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
	.byte		N17   , Bn0 , v044
	.byte	W18
@ 174   ----------------------------------------
	.byte	W03
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N06   , Bn0 , v036
	.byte	W02
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N04   , Dn1 , v032
	.byte	W04
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W02
	.byte		N01   , Fn1 , v048
	.byte	W01
	.byte		N06   , Fn1 , v040
	.byte	W04
	.byte		N03   , Dn1 , v044
	.byte	W04
	.byte		N06   , Dn1 , v040
	.byte	W01
@ 175   ----------------------------------------
	.byte	W11
	.byte		N03   , Dn1 , v044
	.byte	W03
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W02
	.byte		N17   , Ds1 , v040
	.byte	W02
@ 176   ----------------------------------------
	.byte	W05
	.byte		N05   , Fs0 , v044
	.byte	W06
	.byte		N01   , Fs0 , v032
	.byte	W02
	.byte		N05   , Gn0 , v040
	.byte	W06
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v040
	.byte	W02
@ 177   ----------------------------------------
	.byte	W03
	.byte		N02   , Gs0 , v036
	.byte	W01
	.byte		N06   , Gs2 , v028
	.byte		N06   , Bn2 , v032
	.byte		N06   , Ds3 , v028
	.byte		N06   , Fs3 , v032
	.byte	W01
	.byte		N05   , Gs0 , v040
	.byte	W07
	.byte		N01   , As0 , v036
	.byte		N10   , As2 
	.byte		N10   , Dn3 
	.byte		N06   , Gs3 
	.byte	W01
	.byte		N05   , As0 , v044
	.byte	W01
	.byte		N06   , Fs3 , v032
	.byte	W04
	.byte		N11   , As0 , v048
	.byte	W04
	.byte		N01   , As2 , v032
	.byte		N01   , Dn3 , v040
	.byte		N06   , Gs3 , v036
	.byte	W02
@ 178   ----------------------------------------
	.byte	W05
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N04   , Bn0 , v036
	.byte	W04
	.byte		N19   , Bn0 , v048
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W13
@ 179   ----------------------------------------
	.byte	W10
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N06   , Bn0 , v036
	.byte	W02
	.byte		N01   , Dn1 , v048
	.byte	W01
	.byte		N04   , Dn1 , v032
	.byte	W04
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W02
	.byte		N01   , Fn1 , v048
	.byte	W01
	.byte		N04   , Fn1 , v040
	.byte	W02
@ 180   ----------------------------------------
	.byte	W02
	.byte		N01   , Fn1 , v044
	.byte	W03
	.byte		        Dn1 
	.byte	W01
	.byte		N06   , Dn1 , v040
	.byte	W12
	.byte		N03   , As0 , v044
	.byte	W03
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N04   
	.byte	W02
@ 181   ----------------------------------------
	.byte	W02
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W01
	.byte		N17   , Ds1 , v044
	.byte	W08
	.byte		N05   , Fs0 
	.byte	W06
	.byte		N01   , Fs0 , v036
	.byte	W02
	.byte		N05   , Gn0 , v044
	.byte	W04
@ 182   ----------------------------------------
	.byte	W02
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W01
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v036
	.byte	W05
	.byte		N02   , Gs0 , v044
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W02
	.byte		N10   , Gs0 
	.byte	W09
	.byte		N04   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W03
@ 183   ----------------------------------------
	.byte	W01
	.byte		N07   , As0 , v048
	.byte	W11
	.byte		N01   , Bn0 , v044
	.byte	W01
	.byte		N04   , Bn0 , v040
	.byte	W04
	.byte		N02   , Bn0 , v036
	.byte	W01
	.byte		N10   , Bn2 , v040
	.byte		N10   , Ds3 , v036
	.byte		N10   , Fs3 , v040
	.byte		N10   , As3 
	.byte	W02
	.byte		N21   , Bn0 , v044
	.byte	W04
@ 184   ----------------------------------------
	.byte	W05
	.byte		N01   , Bn2 , v032
	.byte		N01   , Ds3 , v036
	.byte		N01   , Fs3 
	.byte		N01   , As3 , v040
	.byte	W12
	.byte		        Bn0 , v048
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N24   , As0 
	.byte		N05   , Dn1 , v044
	.byte	W04
@ 185   ----------------------------------------
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte		N18   , As2 , v036
	.byte		N24   , Dn3 , v040
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W01
	.byte		N06   , Fn1 , v048
	.byte	W06
	.byte		        Dn1 , v044
	.byte	W15
@ 186   ----------------------------------------
	.byte	W01
	.byte		N03   
	.byte	W02
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N04   , Ds1 , v036
	.byte	W05
	.byte		N02   , Ds1 , v040
	.byte		N24   , As2 , v028
	.byte		N24   , Cs3 , v032
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 
	.byte	W02
	.byte		N16   , Ds1 
	.byte	W08
	.byte		N05   , Fs0 , v044
	.byte	W05
@ 187   ----------------------------------------
	.byte		N01   , Fs0 , v032
	.byte	W03
	.byte		N05   , Gn0 , v040
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W02
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v036
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N12   , Gs2 , v028
	.byte		N12   , Bn2 , v036
	.byte		N12   , Ds3 , v032
	.byte		N12   , Fs3 , v036
	.byte	W02
	.byte		N10   , Gs0 , v040
	.byte	W05
@ 188   ----------------------------------------
	.byte	W03
	.byte		N01   , As0 , v044
	.byte	W01
	.byte		N04   , As0 , v040
	.byte	W04
	.byte		N07   , As0 , v048
	.byte	W01
	.byte		N06   , As2 , v036
	.byte		N06   , Dn3 , v040
	.byte		N12   , Gs3 
	.byte	W10
	.byte		N04   , Bn0 , v036
	.byte	W05
@ 189   ----------------------------------------
	.byte		N19   , Bn0 , v048
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W23
@ 190   ----------------------------------------
	.byte		N06   , Bn0 
	.byte	W02
	.byte		N01   , Dn1 , v048
	.byte	W01
	.byte		N04   , Dn1 , v032
	.byte	W05
	.byte		N01   , Dn1 , v044
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W02
	.byte		N01   , Fn1 , v048
	.byte	W01
	.byte		N04   , Fn1 , v040
	.byte	W05
	.byte		N01   , Fn1 , v044
	.byte	W02
	.byte		        Dn1 
	.byte	W01
	.byte		N06   , Dn1 , v040
	.byte	W05
@ 191   ----------------------------------------
	.byte	W08
	.byte		N03   , As0 , v044
	.byte	W02
	.byte		N01   , Ds1 , v040
	.byte	W01
	.byte		N04   
	.byte	W04
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W02
	.byte		N16   , Ds1 , v044
	.byte	W06
@ 192   ----------------------------------------
	.byte	W02
	.byte		N05   , Fs0 
	.byte	W05
	.byte		N01   , Fs0 , v036
	.byte	W03
	.byte		N05   , Gn0 , v044
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 , v036
	.byte	W02
	.byte		N01   , Gs0 , v044
	.byte	W01
	.byte		N04   , Gs0 , v036
	.byte	W04
	.byte		N02   , Gs0 , v044
	.byte	W01
@ 193   ----------------------------------------
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W02
	.byte		N10   , Gs0 
	.byte	W08
	.byte		N04   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte	W05
	.byte		N07   , As0 , v048
	.byte	W09
@ 194   ----------------------------------------
	.byte	W02
	.byte		N04   , Bn0 , v036
	.byte	W05
	.byte		N02   
	.byte		N24   , As2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W03
	.byte		N16   , Bn0 , v044
	.byte	W14
@ 195   ----------------------------------------
	.byte	W07
	.byte		N06   , Bn0 , v036
	.byte	W02
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N04   , Dn1 , v032
	.byte	W05
	.byte		N01   , Dn1 , v044
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W02
	.byte		N01   , Fn1 , v048
	.byte	W01
	.byte		N06   , Fn1 , v040
	.byte	W05
	.byte		N03   , Dn1 , v044
	.byte	W01
@ 196   ----------------------------------------
	.byte	W02
	.byte		N06   , Dn1 , v040
	.byte	W12
	.byte		N03   , Dn1 , v044
	.byte	W03
	.byte		N04   , Ds1 , v040
	.byte	W05
	.byte		N02   
	.byte	W01
	.byte		N24   , As2 , v036
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
@ 197   ----------------------------------------
	.byte	W01
	.byte		N16   , Ds1 , v040
	.byte	W08
	.byte		N05   , Fs0 , v044
	.byte	W05
	.byte		N01   , Fs0 , v032
	.byte	W03
	.byte		N05   , Gn0 , v040
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte	W01
	.byte		N03   , Ds1 
	.byte	W01
@ 198   ----------------------------------------
	.byte	W01
	.byte		N04   , Gs0 , v040
	.byte	W05
	.byte		N02   , Gs0 , v036
	.byte		N06   , Gs2 , v028
	.byte		N06   , Bn2 , v032
	.byte		N06   , Ds3 , v028
	.byte		N06   , Fs3 , v032
	.byte	W03
	.byte		N04   , Gs0 , v040
	.byte	W05
	.byte		N02   , As0 , v036
	.byte		N10   , As2 
	.byte		N10   , Dn3 
	.byte		N06   , Gs3 
	.byte	W03
	.byte		N05   , As0 , v044
	.byte		N06   , Fs3 , v032
	.byte	W05
	.byte		N10   , As0 , v048
	.byte	W02
@ 199   ----------------------------------------
	.byte	W01
	.byte		N01   , As2 , v032
	.byte		N01   , Dn3 , v040
	.byte		N06   , Gs3 , v036
	.byte	W07
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N04   , Bn0 , v036
	.byte	W05
	.byte		N19   , Bn0 , v048
	.byte		N24   , As2 , v036
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W10
@ 200   ----------------------------------------
	.byte	W13
	.byte		N01   , Bn0 , v048
	.byte	W01
	.byte		N06   , Bn0 , v036
	.byte	W02
	.byte		N05   , Dn1 , v032
	.byte	W05
	.byte		N01   , Dn1 , v044
	.byte	W01
	.byte		N18   , Gs2 , v032
	.byte		N18   , As2 , v036
	.byte		N18   , Dn3 , v040
	.byte		N18   , Fs3 , v036
	.byte	W02
@ 201   ----------------------------------------
	.byte		N05   , Fn1 , v040
	.byte	W05
	.byte		N01   , Fn1 , v044
	.byte	W03
	.byte		N06   , Dn1 , v040
	.byte	W13
	.byte		N03   , As0 , v044
	.byte	W03
@ 202   ----------------------------------------
	.byte		N04   , Ds1 , v040
	.byte	W05
	.byte		N02   
	.byte		N24   , As2 , v032
	.byte		N24   , Cs3 , v028
	.byte		N24   , Ds3 , v032
	.byte		N24   , Fs3 , v036
	.byte	W03
	.byte		N16   , Ds1 , v044
	.byte	W08
	.byte		N05   , Fs0 
	.byte	W05
	.byte		N01   , Fs0 , v036
	.byte	W03
@ 203   ----------------------------------------
	.byte		N05   , Gn0 , v044
	.byte	W05
	.byte		N01   , Gn0 , v032
	.byte		N03   , Ds1 , v036
	.byte	W03
	.byte		N04   , Gs0 
	.byte	W05
	.byte		N02   , Gs0 , v044
	.byte		N10   , Gs2 , v036
	.byte		N06   , Bn2 , v040
	.byte		N12   , Ds3 , v028
	.byte		N12   , Fs3 , v040
	.byte	W03
	.byte		N10   , Gs0 
	.byte	W08
@ 204   ----------------------------------------
	.byte		N04   , As0 , v036
	.byte		N01   , Gs2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte		N11   , Fn3 
	.byte	W05
	.byte		N07   , As0 , v048
	.byte	W10
	.byte		N05   , Bn0 , v040
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte		N10   , Bn2 , v040
	.byte		N10   , Ds3 , v036
	.byte		N10   , Fs3 , v040
	.byte		N10   , As3 
	.byte	W02
	.byte		N21   , Bn0 , v044
	.byte	W01
@ 205   ----------------------------------------
	.byte	W07
	.byte		N01   , Bn2 , v032
	.byte		N01   , Ds3 , v036
	.byte		N01   , Fs3 
	.byte		N01   , As3 , v040
	.byte	W13
	.byte		        Bn0 , v036
	.byte	W03
	.byte		N24   , As0 
	.byte		N05   , Dn1 , v044
	.byte	W01
@ 206   ----------------------------------------
	.byte	W04
	.byte		N01   
	.byte		N18   , As2 , v036
	.byte		N24   , Dn3 , v040
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W03
	.byte		N06   , Fn1 , v048
	.byte	W05
	.byte		N03   , Dn1 , v044
	.byte	W12
@ 207   ----------------------------------------
	.byte	W04
	.byte		N03   
	.byte	W03
	.byte		N05   , Ds1 , v036
	.byte	W05
	.byte		N02   , Ds1 , v040
	.byte		N24   , As2 , v028
	.byte		N24   , Cs3 , v032
	.byte		N24   , Ds3 , v040
	.byte		N24   , Fs3 
	.byte	W03
	.byte		N16   , Ds1 
	.byte	W08
	.byte		N05   , Fs0 , v044
	.byte	W01
@ 208   ----------------------------------------
	.byte	W04
	.byte		N01   , Fs0 , v032
	.byte	W02
	.byte		N05   , Gn0 , v040
	.byte	W06
	.byte		N01   
	.byte		N03   , Ds1 , v036
	.byte	W02
	.byte		N05   , Gs0 
	.byte	W06
	.byte		        Gs0 , v044
	.byte		N12   , Gs2 , v028
	.byte		N12   , Bn2 , v036
	.byte		N12   , Ds3 , v032
	.byte		N12   , Fs3 , v036
	.byte	W04
@ 209   ----------------------------------------
	.byte	W01
	.byte		N07   , Gs0 , v044
	.byte	W05
	.byte		N10   , As0 , v040
	.byte	W06
	.byte		N06   , Gs0 , v048
	.byte		N06   , As2 , v036
	.byte		N06   , Dn3 , v040
	.byte		N12   , Gs3 
	.byte	W05
	.byte		N01   , As0 , v048
	.byte	W05
	.byte		N24   , Bn0 , v044
	.byte	W02
@ 210   ----------------------------------------
	.byte	W03
	.byte		        As2 , v040
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W21
@ 211   ----------------------------------------
	.byte	W03
	.byte		N06   , An1 
	.byte	W03
	.byte		N30   , Dn1 
	.byte		N30   , Dn2 
	.byte	W05
	.byte		N24   , Gs2 , v044
	.byte		N24   , Dn3 
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W13
@ 212   ----------------------------------------
	.byte	W13
	.byte		N30   , Ds2 , v040
	.byte		N30   , As2 , v032
	.byte		N30   , Fn3 , v040
	.byte		N30   , Fs3 , v032
	.byte		N30   , As3 , v040
	.byte	W11
@ 213   ----------------------------------------
	.byte	W05
	.byte		N12   , Ds3 
	.byte	W16
	.byte		N30   , Fn2 
	.byte		N30   , Gs2 
	.byte		N30   , Cs3 
	.byte		N30   , Fn3 
	.byte		N30   , Gs3 , v044
	.byte	W03
@ 214   ----------------------------------------
	.byte	W13
	.byte		N12   , Bn3 
	.byte	W11
@ 215   ----------------------------------------
	.byte	W05
	.byte		N18   , Fs2 , v040
	.byte		N12   , Ds3 , v036
	.byte		N30   , En3 , v044
	.byte		N30   , Gs3 , v040
	.byte	W15
	.byte		N18   , Fs1 , v036
	.byte		N15   , Cs3 
	.byte		N12   , As3 , v044
	.byte	W04
@ 216   ----------------------------------------
	.byte	W12
	.byte		N36   , Bn1 , v040
	.byte		N02   , Cs3 , v044
	.byte		N36   , Ds3 , v032
	.byte		N36   , Fs3 , v028
	.byte	W12
@ 217   ----------------------------------------
	.byte	W06
	.byte		N18   , Bn2 , v036
	.byte	W18
@ 218   ----------------------------------------
	.byte	W01
	.byte		N36   , Cn1 
	.byte		N36   , Fs2 
	.byte		N36   , As2 
	.byte		N36   , Cn3 , v040
	.byte		N78   , Ds3 
	.byte	W23
@ 219   ----------------------------------------
	.byte	W16
	.byte		N36   , Bn0 , v032
	.byte		N36   , Fs2 
	.byte		N36   , As2 , v036
	.byte		N36   , Bn2 , v040
	.byte	W08
@ 220   ----------------------------------------
	.byte	W24
@ 221   ----------------------------------------
	.byte	W07
	.byte		N76   , As0 , v044
	.byte	W03
	.byte		        Gs2 , v040
	.byte	W03
	.byte		        As2 , v044
	.byte	W02
	.byte		N30   , Dn3 , v048
	.byte	W04
	.byte		N68   , Fs3 , v044
	.byte	W05
@ 222   ----------------------------------------
	.byte	W24
@ 223   ----------------------------------------
	.byte	W01
	.byte		N42   , Dn3 
	.byte	W20
	.byte		N01   , Dn5 , v040
	.byte	W01
	.byte		N23   
	.byte	W02
@ 224   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	virtual_2_B1
virtual_2_B2:
@ 225   ----------------------------------------
	.byte	W07
	.byte	FINE

@**************** Track 3 (Midi-Chn.10) ****************@

virtual_3:
	.byte		VOL   , 127*virtual_mvl/mxv
	.byte	KEYSH , virtual_key+0
virtual_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		N01   , Fs1 , v036
	.byte	W05
	.byte		N02   , Fs1 , v024
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N02   , Fs1 , v024
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N02   , Fs1 , v024
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W01
@ 001   ----------------------------------------
	.byte	W05
	.byte		N03   , As1 , v024
	.byte	W02
	.byte		        Fs1 , v028
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W01
@ 002   ----------------------------------------
	.byte	W04
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W02
	.byte		        Fs1 , v020
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W03
	.byte		N01   
	.byte	W05
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W01
@ 003   ----------------------------------------
	.byte	W04
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N03   , As1 , v020
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W02
@ 004   ----------------------------------------
	.byte	W04
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W02
@ 005   ----------------------------------------
	.byte	W03
	.byte		N03   , As1 , v020
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W02
@ 006   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N03   , As1 
	.byte	W02
	.byte		        Fs1 
	.byte	W06
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W03
@ 007   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs1 , v016
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N03   , As1 
	.byte	W03
	.byte		        Fs1 
	.byte	W03
@ 008   ----------------------------------------
	.byte	W02
	.byte		        En1 , v044
	.byte		N03   , Fs1 , v020
	.byte	W03
	.byte		        As1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte	W05
	.byte		        En1 , v036
	.byte	W03
	.byte		        Bn0 
	.byte	W03
@ 009   ----------------------------------------
	.byte	W02
	.byte		        En1 , v020
	.byte		N02   , Fs1 , v040
	.byte	W03
	.byte		N03   , Bn0 
	.byte		N01   , Fs1 
	.byte		N03   , An2 , v028
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
@ 010   ----------------------------------------
	.byte	W04
	.byte		        Fs1 , v032
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W06
	.byte		        Bn0 
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W04
@ 011   ----------------------------------------
	.byte	W04
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
@ 012   ----------------------------------------
	.byte	W01
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W04
@ 013   ----------------------------------------
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W07
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
@ 014   ----------------------------------------
	.byte	W03
	.byte		        Fs1 , v028
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W05
@ 015   ----------------------------------------
	.byte	W03
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
@ 016   ----------------------------------------
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
@ 017   ----------------------------------------
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W06
@ 018   ----------------------------------------
	.byte	W02
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v028
	.byte	W06
@ 019   ----------------------------------------
	.byte	W02
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W05
	.byte		        En1 , v036
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W01
@ 020   ----------------------------------------
	.byte	W02
	.byte		        Fs1 
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W07
	.byte		        Fs1 , v032
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W01
@ 021   ----------------------------------------
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W06
	.byte		        Bn0 
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W07
@ 022   ----------------------------------------
	.byte	W01
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W07
@ 023   ----------------------------------------
	.byte	W01
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W02
@ 024   ----------------------------------------
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W02
@ 025   ----------------------------------------
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
@ 026   ----------------------------------------
	.byte		N03   
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
@ 027   ----------------------------------------
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
@ 028   ----------------------------------------
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W01
@ 029   ----------------------------------------
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v028
	.byte	W08
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W01
@ 030   ----------------------------------------
	.byte	W04
	.byte		        En1 , v036
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W01
@ 031   ----------------------------------------
	.byte	W07
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		        Bn0 
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W02
@ 032   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W02
@ 033   ----------------------------------------
	.byte	W03
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W02
@ 034   ----------------------------------------
	.byte	W03
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v036
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W02
@ 035   ----------------------------------------
	.byte	W06
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W03
@ 036   ----------------------------------------
	.byte	W05
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W03
@ 037   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		N03   
	.byte	W03
@ 038   ----------------------------------------
	.byte	W02
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v028
	.byte	W08
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W03
@ 039   ----------------------------------------
	.byte	W05
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 
	.byte	W04
@ 040   ----------------------------------------
	.byte	W04
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W04
@ 041   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 
	.byte	W08
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W04
@ 042   ----------------------------------------
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
@ 043   ----------------------------------------
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W06
	.byte		        Bn0 
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W05
@ 044   ----------------------------------------
	.byte	W03
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
@ 045   ----------------------------------------
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W05
@ 046   ----------------------------------------
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W06
@ 047   ----------------------------------------
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W06
	.byte		        En1 , v040
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , As1 , v032
	.byte	W06
@ 048   ----------------------------------------
	.byte	W02
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        En1 , v040
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v032
	.byte		N03   , An2 , v028
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W01
@ 049   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W04
	.byte		N03   , Fs2 
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W01
@ 050   ----------------------------------------
	.byte	W01
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W02
@ 051   ----------------------------------------
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W01
@ 052   ----------------------------------------
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W01
@ 053   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N03   , Fs2 
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        As1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W03
@ 054   ----------------------------------------
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N02   , Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W02
@ 055   ----------------------------------------
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N02   , Fs2 , v016
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W04
	.byte		N03   
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
@ 056   ----------------------------------------
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
@ 057   ----------------------------------------
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W03
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
@ 058   ----------------------------------------
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W03
@ 059   ----------------------------------------
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        As1 , v028
	.byte	W04
	.byte		        Fs2 , v024
	.byte	W04
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v032
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
@ 060   ----------------------------------------
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
@ 061   ----------------------------------------
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
@ 062   ----------------------------------------
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
@ 063   ----------------------------------------
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
@ 064   ----------------------------------------
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , As1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W01
@ 065   ----------------------------------------
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte	W01
@ 066   ----------------------------------------
	.byte	W04
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W05
	.byte		N03   
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W01
@ 067   ----------------------------------------
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W01
@ 068   ----------------------------------------
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N02   , Fs2 , v020
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W01
@ 069   ----------------------------------------
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        As1 , v028
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , An2 , v028
	.byte	W01
@ 070   ----------------------------------------
	.byte	W04
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W01
@ 071   ----------------------------------------
virtual_3_071:
	.byte	W04
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W01
	.byte	PEND
@ 072   ----------------------------------------
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W06
	.byte		        Bn0 
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W02
@ 073   ----------------------------------------
	.byte	W06
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W02
@ 074   ----------------------------------------
	.byte	W03
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v036
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W02
@ 075   ----------------------------------------
	.byte	W03
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W07
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W01
	.byte		        Ds1 
	.byte	W02
@ 076   ----------------------------------------
	.byte	W05
	.byte		        Fs1 
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W03
@ 077   ----------------------------------------
	.byte	W05
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W03
@ 078   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		N03   
	.byte	W03
@ 079   ----------------------------------------
	.byte	W02
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v028
	.byte	W07
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
@ 080   ----------------------------------------
	.byte	W04
	.byte		N03   
	.byte	W06
	.byte		        En1 , v036
	.byte	W02
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 
	.byte	W04
@ 081   ----------------------------------------
	.byte	W04
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
@ 082   ----------------------------------------
	.byte	W01
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W04
@ 083   ----------------------------------------
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		        Bn0 
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
@ 084   ----------------------------------------
	.byte	W03
	.byte		        Fs1 , v028
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W05
@ 085   ----------------------------------------
	.byte	W03
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
@ 086   ----------------------------------------
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W05
@ 087   ----------------------------------------
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W06
@ 088   ----------------------------------------
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W06
@ 089   ----------------------------------------
	.byte	W02
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		N03   
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W01
@ 090   ----------------------------------------
	.byte	W02
	.byte		        Fs1 
	.byte	W08
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W01
@ 091   ----------------------------------------
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		        Bn0 
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W07
@ 092   ----------------------------------------
	.byte	W01
	.byte		N03   
	.byte	W06
	.byte		        En1 , v036
	.byte	W02
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W07
@ 093   ----------------------------------------
	.byte	W01
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W02
@ 094   ----------------------------------------
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 , v036
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W07
	.byte		N03   
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
@ 095   ----------------------------------------
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
@ 096   ----------------------------------------
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
@ 097   ----------------------------------------
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		N03   
	.byte	W05
	.byte		        En1 , v036
	.byte	W02
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 
	.byte	W01
@ 098   ----------------------------------------
	.byte	W07
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte	W08
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W01
@ 099   ----------------------------------------
	.byte	W04
	.byte		        Bn0 
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W08
	.byte		        En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		N03   
	.byte	W01
@ 100   ----------------------------------------
	.byte	PATT
	 .word	virtual_3_071
@ 101   ----------------------------------------
	.byte	W07
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Fs1 , v032
	.byte	W02
@ 102   ----------------------------------------
	.byte	W06
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte	W08
	.byte		        Fs1 , v028
	.byte	W06
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte	W02
@ 103   ----------------------------------------
	.byte	W03
	.byte		N03   , Bn0 , v036
	.byte	W11
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte	W10
@ 104   ----------------------------------------
	.byte	W03
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte	W05
	.byte		N03   , Bn0 , v036
	.byte	W11
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte	W02
@ 105   ----------------------------------------
	.byte	W11
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W06
	.byte		        En1 , v040
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , As1 , v032
	.byte	W03
@ 106   ----------------------------------------
	.byte	W03
	.byte		        Bn0 , v036
	.byte	W02
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        En1 , v040
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v028
	.byte	W08
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v032
	.byte		N03   , An2 , v028
	.byte	W03
@ 107   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W04
	.byte		N03   , Fs2 
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W03
@ 108   ----------------------------------------
	.byte	W01
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W03
@ 109   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W04
@ 110   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte		N01   , Fs2 , v024
	.byte	W04
@ 111   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte	W04
	.byte		        Fs2 , v020
	.byte	W03
	.byte		        As1 , v028
	.byte		N03   , Fs2 , v024
	.byte	W04
@ 112   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v020
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W02
	.byte		        Gs3 , v020
	.byte	W01
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N02   , Gs3 
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W04
@ 113   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W04
@ 114   ----------------------------------------
	.byte		N03   
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W04
	.byte		N03   , Fs2 , v012
	.byte	W04
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W04
@ 115   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W03
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W04
@ 116   ----------------------------------------
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
@ 117   ----------------------------------------
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        As1 , v028
	.byte	W04
	.byte		        Fs2 , v024
	.byte	W04
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v032
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 , v016
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 
	.byte	W04
@ 118   ----------------------------------------
	.byte		        Fs2 , v020
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v024
	.byte	W05
@ 119   ----------------------------------------
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W01
@ 120   ----------------------------------------
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N02   , Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W05
@ 121   ----------------------------------------
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N02   , Fs2 , v012
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
@ 122   ----------------------------------------
	.byte		N02   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , As1 , v028
	.byte	W04
	.byte		        Fs2 , v020
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
@ 123   ----------------------------------------
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
@ 124   ----------------------------------------
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W05
	.byte		N03   
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W01
@ 125   ----------------------------------------
	.byte	W02
	.byte		        Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		        Fs2 , v012
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   
	.byte		N02   , Gs3 , v012
	.byte	W01
@ 126   ----------------------------------------
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N02   , Fs2 , v020
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W01
@ 127   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        As1 , v028
	.byte	W04
	.byte		        Fs2 , v024
	.byte	W02
@ 128   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v032
	.byte		N03   , An2 , v028
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W02
@ 129   ----------------------------------------
	.byte	W01
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W01
@ 130   ----------------------------------------
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W01
@ 131   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W01
@ 132   ----------------------------------------
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
@ 133   ----------------------------------------
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , As1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Gs3 
	.byte	W02
@ 134   ----------------------------------------
	.byte		N03   , Fs2 , v020
	.byte	W01
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
@ 135   ----------------------------------------
	.byte		        Fs2 
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v020
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W03
@ 136   ----------------------------------------
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W03
@ 137   ----------------------------------------
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W05
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Gs3 
	.byte	W02
@ 138   ----------------------------------------
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        As1 , v028
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W01
	.byte		        Fs2 , v032
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
@ 139   ----------------------------------------
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N03   , Fs2 , v012
	.byte	W03
@ 140   ----------------------------------------
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
@ 141   ----------------------------------------
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
@ 142   ----------------------------------------
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 
	.byte	W01
@ 143   ----------------------------------------
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , As1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v020
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W01
@ 144   ----------------------------------------
	.byte	W03
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W01
@ 145   ----------------------------------------
	.byte	W04
	.byte		N02   , Bn0 , v036
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v020
	.byte	W05
	.byte		        Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W04
	.byte		N03   
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W01
@ 146   ----------------------------------------
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W04
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W01
@ 147   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W01
@ 148   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , En1 , v036
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , En1 , v012
	.byte		N03   , Fs2 
	.byte	W01
	.byte		N02   , Gs3 
	.byte	W01
	.byte		N01   , En1 , v024
	.byte	W01
	.byte		N03   , Fs2 
	.byte	W01
	.byte		        Ds1 , v032
	.byte		N01   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , As1 , v028
	.byte	W01
@ 149   ----------------------------------------
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W21
@ 150   ----------------------------------------
	.byte	W24
@ 151   ----------------------------------------
	.byte	W24
@ 152   ----------------------------------------
	.byte	W24
@ 153   ----------------------------------------
	.byte	W24
@ 154   ----------------------------------------
	.byte	W11
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W03
@ 155   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   
	.byte	W03
	.byte		N01   
	.byte	W03
@ 156   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W03
@ 157   ----------------------------------------
	.byte	W02
	.byte		N02   
	.byte	W02
	.byte		N01   
	.byte	W06
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N02   , Fs1 , v016
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W04
@ 158   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N03   , As1 , v040
	.byte	W03
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W04
@ 159   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N03   , As1 
	.byte	W03
	.byte		        Fs1 
	.byte	W04
@ 160   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N02   , Fs1 , v016
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W06
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W05
@ 161   ----------------------------------------
	.byte		N03   , As1 
	.byte	W03
	.byte		        Fs1 
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
@ 162   ----------------------------------------
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N03   , As1 
	.byte	W03
	.byte		        Fs1 
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
@ 163   ----------------------------------------
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W06
@ 164   ----------------------------------------
	.byte		N02   , Fs1 , v020
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N03   , As1 
	.byte	W01
@ 165   ----------------------------------------
	.byte	W02
	.byte		        Fs1 
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v016
	.byte	W03
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs1 , v020
	.byte	W01
@ 166   ----------------------------------------
	.byte	W02
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N03   , As1 
	.byte	W02
	.byte		        Fs1 
	.byte	W06
	.byte		        En1 , v036
	.byte		N03   , Fs1 , v020
	.byte	W02
	.byte		        As1 , v032
	.byte	W06
	.byte		        Bn0 , v036
	.byte	W01
@ 167   ----------------------------------------
	.byte	W01
	.byte		        En1 , v032
	.byte	W05
	.byte		        En1 , v040
	.byte		N02   , Fs1 , v020
	.byte	W03
	.byte		N03   , Bn0 , v036
	.byte		N01   , Fs1 , v032
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v032
	.byte		N03   , An2 , v028
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
@ 168   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
@ 169   ----------------------------------------
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Fs2 , v028
	.byte	W01
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W03
@ 170   ----------------------------------------
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		        Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
@ 171   ----------------------------------------
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
@ 172   ----------------------------------------
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , As1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
@ 173   ----------------------------------------
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
@ 174   ----------------------------------------
	.byte		        Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N02   , Fs2 , v016
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v020
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
@ 175   ----------------------------------------
	.byte		        Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 
	.byte	W01
@ 176   ----------------------------------------
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W03
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W04
	.byte		        Fs2 , v020
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
@ 177   ----------------------------------------
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
@ 178   ----------------------------------------
	.byte		        As1 , v028
	.byte	W04
	.byte		        Fs2 , v024
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , An2 , v028
	.byte	W01
	.byte		        Fs2 , v032
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W01
@ 179   ----------------------------------------
	.byte	W04
	.byte		N03   , Fs2 
	.byte	W03
	.byte		        Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v020
	.byte	W01
@ 180   ----------------------------------------
	.byte	W04
	.byte		N03   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W01
@ 181   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N02   , Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W01
@ 182   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W01
@ 183   ----------------------------------------
	.byte	W03
	.byte		N03   , Fs2 
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        As1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W01
@ 184   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N03   , Fs2 , v020
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W01
@ 185   ----------------------------------------
	.byte	W03
	.byte		        Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W05
	.byte		N03   
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W02
@ 186   ----------------------------------------
	.byte	W03
	.byte		        Fs2 , v012
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W02
@ 187   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs2 , v012
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N02   
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N02   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W03
	.byte		        Fs1 
	.byte	W02
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N01   , Fs1 , v020
	.byte		N03   , Gs3 
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N01   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W02
@ 188   ----------------------------------------
	.byte	W01
	.byte		        Fs1 , v024
	.byte	W02
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N01   , Fs1 , v020
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N01   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W03
	.byte		        Fs1 , v024
	.byte	W02
	.byte		N03   , Fs2 , v016
	.byte	W01
	.byte		N01   , Fs1 , v020
	.byte	W02
	.byte		        Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte	W03
	.byte		N01   , Fs1 
	.byte	W02
	.byte		N01   
	.byte		N03   , Fs2 
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N01   , Fs1 
	.byte		N03   , An2 , v028
	.byte	W01
	.byte		        Fs2 , v032
	.byte	W01
@ 189   ----------------------------------------
	.byte	W03
	.byte		        Gs3 , v020
	.byte	W01
	.byte		N02   , Fs2 , v016
	.byte	W02
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W05
	.byte		N03   , Fs2 , v020
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W02
@ 190   ----------------------------------------
	.byte	W03
	.byte		N02   , Bn0 , v036
	.byte		N03   , Fs2 , v012
	.byte	W03
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W02
@ 191   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs2 , v016
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W02
@ 192   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W02
@ 193   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W03
	.byte		N03   , As1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W03
@ 194   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs2 , v020
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N02   , Gs3 
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W03
@ 195   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Bn0 , v036
	.byte		N02   , Fs2 , v016
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W03
@ 196   ----------------------------------------
	.byte	W01
	.byte		N03   
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		        Fs2 , v012
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W03
@ 197   ----------------------------------------
	.byte	W02
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W03
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W03
@ 198   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W03
@ 199   ----------------------------------------
	.byte	W01
	.byte		N03   , Fs2 , v016
	.byte	W03
	.byte		        Fs2 , v024
	.byte	W01
	.byte		        As1 , v028
	.byte	W04
	.byte		        Fs2 , v024
	.byte	W04
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v032
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v016
	.byte	W04
@ 200   ----------------------------------------
	.byte	W01
	.byte		N03   , Fs2 , v020
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 
	.byte		N03   , Fs2 , v024
	.byte	W04
@ 201   ----------------------------------------
	.byte	W01
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v016
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v036
	.byte		N03   , Fs2 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W04
@ 202   ----------------------------------------
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		N02   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
@ 203   ----------------------------------------
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		N03   , Fs1 , v032
	.byte	W04
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Bn0 , v036
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v036
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte		N03   , Gs3 , v020
	.byte	W02
	.byte		N01   , Fs2 
	.byte	W01
	.byte		N03   , Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W04
@ 204   ----------------------------------------
	.byte		        Fs2 , v016
	.byte	W01
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N03   , Fs2 , v024
	.byte	W01
	.byte		        Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Gs3 , v020
	.byte	W04
	.byte		N02   , Fs2 
	.byte	W03
	.byte		N03   , As1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v020
	.byte	W03
	.byte		N03   , Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
@ 205   ----------------------------------------
	.byte		N03   , Fs2 , v016
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		        Fs2 , v012
	.byte	W01
	.byte		N02   , Gs3 
	.byte	W02
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte		N01   , Gs3 
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v024
	.byte	W05
@ 206   ----------------------------------------
	.byte		N02   , Fs2 , v016
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Fs2 , v020
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W01
	.byte		        Gs3 , v020
	.byte	W02
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v020
	.byte	W05
	.byte		N03   
	.byte		N02   , Gs3 , v012
	.byte	W03
	.byte		N03   , Ds1 , v028
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N03   , Fs2 , v024
	.byte		N01   , Gs3 , v020
	.byte	W05
@ 207   ----------------------------------------
	.byte		N02   , Fs2 , v016
	.byte	W03
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v024
	.byte	W05
	.byte		N03   , Fs2 , v012
	.byte	W03
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte		N03   , Fs2 , v024
	.byte	W05
	.byte		N02   , Fs2 , v016
	.byte		N03   , Gs3 , v020
	.byte	W03
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte		N01   , Fs2 , v020
	.byte	W05
@ 208   ----------------------------------------
	.byte		N02   
	.byte		N02   , Gs3 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Ds1 , v032
	.byte		N03   , En1 , v040
	.byte		N03   , Fs1 , v028
	.byte		N01   , Gs3 , v020
	.byte	W05
	.byte		N02   , Fs2 , v012
	.byte	W02
	.byte		N01   , Fs2 , v020
	.byte	W01
	.byte		N03   , Fs1 , v028
	.byte	W04
	.byte		N02   , Fs2 , v020
	.byte	W01
	.byte		        Bn0 , v036
	.byte	W02
	.byte		N01   , Fs2 , v024
	.byte	W01
	.byte		        Bn0 , v036
	.byte		N03   , Fs1 , v032
	.byte	W05
@ 209   ----------------------------------------
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v028
	.byte	W05
	.byte		        Bn0 , v040
	.byte		N03   , Fs1 , v032
	.byte	W06
	.byte		        Ds1 
	.byte		N03   , En1 , v040
	.byte		N03   , As1 , v028
	.byte		N03   , Bn2 , v032
	.byte	W05
	.byte		        Bn0 , v036
	.byte		N03   , As1 , v028
	.byte		N03   , Bn2 
	.byte	W05
	.byte		        Bn0 , v036
	.byte		N03   , As1 , v032
	.byte		N03   , Bn2 , v028
	.byte	W03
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
	.byte	GOTO
	 .word	virtual_3_B1
virtual_3_B2:
@ 225   ----------------------------------------
	.byte	W07
	.byte	FINE

@******************************************************@
	.align	2

virtual:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	virtual_pri	@ Priority
	.byte	virtual_rev	@ Reverb.

	.word	virtual_grp

	.word	virtual_1
	.word	virtual_2
	.word	virtual_3

	.end
