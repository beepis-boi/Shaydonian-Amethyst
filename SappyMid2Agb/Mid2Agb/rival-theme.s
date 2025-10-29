	.include "MPlayDef.s"

	.equ	rival-theme_grp, voicegroup000
	.equ	rival-theme_pri, 0
	.equ	rival-theme_rev, 0
	.equ	rival-theme_mvl, 127
	.equ	rival-theme_key, 0
	.equ	rival-theme_tbs, 1
	.equ	rival-theme_exg, 0
	.equ	rival-theme_cmp, 1

	.section .rodata
	.global	rival-theme
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

rival-theme_1:
	.byte	KEYSH , rival-theme_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 120*rival-theme_tbs/2
	.byte		VOICE , 58
	.byte		VOL   , 127*rival-theme_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*rival-theme_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N03   , Fs4 , v100
	.byte		N01   , Gn4 
	.byte	W03
	.byte		N04   , Fn4 
	.byte	W04
	.byte		        En4 
	.byte	W04
	.byte		        Ds4 
	.byte	W04
	.byte		        Dn4 
	.byte	W05
	.byte		        Cs4 
	.byte	W04
	.byte		        Cn4 
	.byte	W04
	.byte		        Bn3 
	.byte	W04
	.byte		        As3 
	.byte	W04
	.byte		        An3 
	.byte	W05
	.byte		        Gs3 
	.byte	W04
	.byte		N08   , Gn3 
	.byte		N08   , Dn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W17
@ 001   ----------------------------------------
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W08
	.byte		N08   
	.byte	W09
	.byte		        Gn3 
	.byte		N01   , Dn4 
	.byte		N08   , Fn4 
	.byte	W08
	.byte		        Fs4 
	.byte	W09
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte		N08   , Gn4 
	.byte	W11
@ 002   ----------------------------------------
	.byte	W06
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W08
	.byte		        Fn4 
	.byte	W09
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte		N08   , Fs4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte		N08   , Gn4 
	.byte	W24
	.byte	W01
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte		N16   , Gn4 
	.byte	W14
@ 003   ----------------------------------------
	.byte	W03
	.byte		N08   
	.byte	W09
	.byte		        As4 
	.byte	W08
	.byte		        Bn4 
	.byte	W09
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte		N08   , Cn5 
	.byte	W17
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte	W08
	.byte		        As4 
	.byte	W08
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte	W17
	.byte		N08   
	.byte	W01
	.byte		        Cn4 
	.byte		N08   , Bn4 
	.byte	W16
@ 004   ----------------------------------------
	.byte	W01
	.byte		        Cn4 
	.byte		N08   , En4 
	.byte		N08   , Gn4 
	.byte		N08   , Cn5 
	.byte	W16
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte	W09
	.byte		N08   
	.byte		N08   , Cn5 
	.byte	W08
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte	W09
	.byte		        Cn5 
	.byte	W08
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte		N08   , Bn4 
	.byte	W09
	.byte		        Cn5 
	.byte	W08
	.byte		        Dn4 
	.byte		N04   , An4 
	.byte	W01
	.byte		        Dn5 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		N08   , Dn4 
	.byte		N01   , An4 
	.byte		N04   , Dn5 
	.byte	W05
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W02
@ 005   ----------------------------------------
	.byte	W02
	.byte		        An4 
	.byte	W04
	.byte		N08   , Dn4 
	.byte		N01   , An4 
	.byte		N04   , Dn5 
	.byte	W05
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		N08   , Dn4 
	.byte		N04   , An4 
	.byte	W01
	.byte		N03   , Dn5 
	.byte	W03
	.byte		N04   , An4 
	.byte	W05
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		N08   , Dn4 
	.byte		N04   , An4 
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        An4 
	.byte	W05
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		N08   , Dn4 
	.byte		N01   , An4 
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        An4 
	.byte	W05
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		N08   , Dn4 
	.byte		N08   , An4 
	.byte	W09
	.byte		        Dn4 
	.byte	W08
	.byte		N01   
	.byte		N08   , Fn4 
	.byte		N08   , An4 
	.byte	W05
@ 006   ----------------------------------------
	.byte	W04
	.byte		N04   , Fs4 
	.byte	W08
	.byte		N08   , Gn3 
	.byte		N08   , Dn4 
	.byte		N08   , Gn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W09
	.byte		N24   , Fn4 
	.byte	W08
	.byte		N08   , Gn3 
	.byte		N08   , Dn4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte		N08   , Fs4 
	.byte	W17
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte		N08   , Gn4 
	.byte	W16
@ 007   ----------------------------------------
	.byte	W01
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte	W09
	.byte		N08   
	.byte		N08   , Gn4 
	.byte	W08
	.byte		        Gn3 
	.byte		N01   , Dn4 
	.byte	W09
	.byte		N08   , Gn4 
	.byte	W08
	.byte		        Gn3 
	.byte		N08   , Dn4 
	.byte		N08   , As4 
	.byte	W09
	.byte		        Bn4 
	.byte	W08
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte		N08   , Cn5 
	.byte	W17
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte	W09
	.byte		        As4 
	.byte	W08
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte	W10
@ 008   ----------------------------------------
	.byte	W07
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte		N08   , Bn4 
	.byte	W17
	.byte		        Cn4 
	.byte		N08   , En4 
	.byte		N08   , Gn4 
	.byte		N08   , Cn5 
	.byte	W17
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte	W08
	.byte		N08   
	.byte		N08   , Cn5 
	.byte	W09
	.byte		        Cn4 
	.byte		N01   , Gn4 
	.byte	W08
	.byte		N08   , Cn5 
	.byte	W09
	.byte		        Cn4 
	.byte		N08   , Gn4 
	.byte		N08   , Bn4 
	.byte	W08
	.byte		        Cn5 
	.byte	W09
	.byte		        Dn4 
	.byte		N04   , An4 
	.byte		N04   , Dn5 
	.byte	W04
@ 009   ----------------------------------------
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W05
	.byte		N08   , Dn4 
	.byte		N04   , An4 
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W05
	.byte		N08   , Dn4 
	.byte		N04   , An4 
	.byte		N03   , Dn5 
	.byte	W04
	.byte		N04   , An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W05
	.byte		N08   , Dn4 
	.byte		N01   , An4 
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W05
	.byte		N08   , Dn4 
	.byte		N04   , An4 
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W05
	.byte		N08   , Dn4 
	.byte		N04   , An4 
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		        Fs4 
	.byte	W04
	.byte		        An4 
	.byte	W03
@ 010   ----------------------------------------
	.byte	W02
	.byte		N08   , Dn4 
	.byte		N01   , An4 
	.byte	W08
	.byte		N08   , Dn4 
	.byte	W09
	.byte		N01   
	.byte		N04   , Fn4 
	.byte		N08   , An4 
	.byte	W08
	.byte		N04   , Fs4 
	.byte	W04
	.byte	FINE

@******************************************************@
	.align	2

rival-theme:
	.byte	1	@ NumTrks
	.byte	0	@ NumBlks
	.byte	rival-theme_pri	@ Priority
	.byte	rival-theme_rev	@ Reverb.

	.word	rival-theme_grp

	.word	rival-theme_1

	.end
