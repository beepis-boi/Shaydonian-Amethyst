	.include "MPlayDef.s"

	.equ	bazinga_grp, voicegroup000
	.equ	bazinga_pri, 0
	.equ	bazinga_rev, 0
	.equ	bazinga_mvl, 127
	.equ	bazinga_key, 0
	.equ	bazinga_tbs, 1
	.equ	bazinga_exg, 0
	.equ	bazinga_cmp, 1

	.section .rodata
	.global	bazinga
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

bazinga_1:
	.byte	KEYSH , bazinga_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 172*bazinga_tbs/2
	.byte		VOICE , 52
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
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
bazinga_1_028:
	.byte	W24
	.byte		N44   , Bn3 , v080
	.byte	W48
	.byte		        An3 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
bazinga_1_029:
	.byte	W24
	.byte		N32   , Gn3 , v056
	.byte	W36
	.byte		N11   , An3 
	.byte	W12
	.byte		N32   , Bn3 
	.byte	W24
	.byte	PEND
@ 030   ----------------------------------------
bazinga_1_030:
	.byte	W12
	.byte		N11   , An3 , v056
	.byte	W12
	.byte		N32   , Gn3 
	.byte	W36
	.byte		N11   , An3 
	.byte	W12
	.byte		N23   , Gn3 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        An3 
	.byte	W24
	.byte		        En3 , v080
	.byte	W72
@ 032   ----------------------------------------
	.byte	PATT
	 .word	bazinga_1_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	bazinga_1_029
@ 034   ----------------------------------------
	.byte	PATT
	 .word	bazinga_1_030
@ 035   ----------------------------------------
	.byte		N23   , An3 , v056
	.byte	W24
	.byte		        En3 , v080
	.byte	W36
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 036   ----------------------------------------
bazinga_1_036:
	.byte	W12
	.byte		N23   , Dn4 , v080
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
@ 038   ----------------------------------------
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		        En4 
	.byte	W12
@ 039   ----------------------------------------
	.byte	W36
	.byte		        Dn4 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
@ 040   ----------------------------------------
	.byte	PATT
	 .word	bazinga_1_036
@ 041   ----------------------------------------
	.byte	W12
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
@ 042   ----------------------------------------
	.byte	PATT
	 .word	bazinga_1_036
@ 043   ----------------------------------------
	.byte	W12
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		N23   , Dn4 
	.byte	W72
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
	.byte	W60
	.byte		N11   , En4 
	.byte	W36
@ 052   ----------------------------------------
	.byte	W36
	.byte		        Bn3 
	.byte	W24
	.byte		        Dn4 
	.byte	W36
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
	.byte	W36
	.byte		        En3 
	.byte	W60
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
	.byte		VOICE , 52
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

bazinga_2:
	.byte	KEYSH , bazinga_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N44   , Cn2 , v080
	.byte	W48
	.byte		        Dn2 
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
	.byte		N11   , Gn1 
	.byte		N11   , Dn2 
	.byte		N11   , Bn4 
	.byte	W24
	.byte		        Fs1 
	.byte		N11   , Dn2 
	.byte		N11   , Gn4 
	.byte	W24
	.byte		N44   , En1 
	.byte		N44   , Dn2 
	.byte		N44   , Dn4 
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
	.byte		        Cn2 
	.byte	W48
	.byte		        Dn2 
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
	.byte		N11   , Gn1 
	.byte		N11   , Dn2 
	.byte	W24
	.byte		        Fs1 
	.byte		N11   , Dn2 
	.byte	W48
@ 004   ----------------------------------------
	.byte	W24
	.byte		N22   , Cn1 
	.byte		N22   , Cn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Cn1 
	.byte		N22   , Cn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Dn1 
	.byte		N22   , Dn3 
	.byte		N22   , Gn3 
	.byte	W24
@ 005   ----------------------------------------
bazinga_2_005:
	.byte		N22   , Dn1 , v080
	.byte		N22   , Dn3 
	.byte		N22   , An3 
	.byte	W24
	.byte		N23   , Gn0 
	.byte		N22   , Gn1 
	.byte		N32   , Bn2 
	.byte		N22   , Dn3 
	.byte		N22   , Gn3 
	.byte		N22   , Bn3 
	.byte	W24
	.byte		N23   , Fs0 
	.byte		N22   , Fs1 
	.byte		N11   , Bn3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , Gn3 
	.byte		N11   , Bn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N44   , En0 
	.byte		N22   , En1 
	.byte		N11   , En2 
	.byte		N11   , Gn3 
	.byte		N11   , Bn3 
	.byte		N11   , Dn4 
	.byte		N11   , En4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fs3 
	.byte		N11   , Dn4 
	.byte		N11   , Fs4 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
bazinga_2_006:
	.byte		N22   , En1 , v080
	.byte		N11   , Cn2 
	.byte		N11   , En3 
	.byte		N11   , Cn4 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N22   , Cn1 
	.byte		N22   , Cn3 
	.byte		N22   , Gn3 
	.byte		N22   , Cn4 
	.byte	W24
	.byte		        Cn1 
	.byte		N22   , Cn3 
	.byte		N22   , Gn3 
	.byte		N22   , Cn4 
	.byte	W24
	.byte		        Dn1 
	.byte		N22   , Dn3 
	.byte		N22   , Gn3 
	.byte		N22   , Dn4 
	.byte	W24
	.byte	PEND
@ 007   ----------------------------------------
	.byte		        Dn1 
	.byte		N22   , Dn3 
	.byte		N22   , An3 
	.byte		N22   , Dn4 
	.byte	W24
	.byte		        Gn1 
	.byte		N32   , Bn2 
	.byte		N22   , Gn3 
	.byte		N22   , Cn4 
	.byte		N22   , En4 
	.byte	W24
	.byte		N11   , Gn1 
	.byte		N11   , Gn3 
	.byte		N22   , Cn4 
	.byte		N22   , En4 
	.byte	W12
	.byte		N11   , Dn1 
	.byte		N11   , Bn1 
	.byte		N10   , Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		N22   , En1 
	.byte		N11   , En2 
	.byte		N11   , Gn3 
	.byte		N11   , Bn3 
	.byte		N11   , Dn4 
	.byte		N11   , En4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fs3 
	.byte		N11   , Dn4 
	.byte		N11   , Fs4 
	.byte	W12
@ 008   ----------------------------------------
	.byte		        En1 
	.byte		N11   , Cn2 
	.byte		N11   , En3 
	.byte		N11   , Cn4 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn0 
	.byte		N11   , Bn1 
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N22   , Cn1 
	.byte		N22   , Cn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Cn1 
	.byte		N22   , Cn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Dn1 
	.byte		N22   , Dn3 
	.byte		N22   , Gn3 
	.byte	W24
@ 009   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_006
@ 011   ----------------------------------------
	.byte		N22   , Dn1 , v080
	.byte		N22   , Dn3 
	.byte		N22   , An3 
	.byte		N22   , Dn4 
	.byte	W48
	.byte		N44   , Gn0 
	.byte		N44   , Gn1 
	.byte		N44   , Dn3 
	.byte		N44   , Gn3 
	.byte		N44   , Bn3 
	.byte		N44   , Dn4 
	.byte	W48
@ 012   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn2 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Dn2 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 013   ----------------------------------------
	.byte		N23   
	.byte	W24
	.byte		N11   , Gn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , En1 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 014   ----------------------------------------
	.byte		N23   
	.byte	W24
	.byte		N11   , Cn2 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Dn2 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 015   ----------------------------------------
bazinga_2_015:
	.byte		N23   , Dn2 , v080
	.byte	W24
	.byte		N11   , Gn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W36
	.byte		N11   , Bn1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte		N23   
	.byte	W24
	.byte		N11   , Cn2 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Dn2 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_015
@ 018   ----------------------------------------
	.byte		N23   , Bn1 , v080
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N44   , Cn2 
	.byte		N11   , En3 
	.byte		N12   , Gn3 , v064
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N44   , Dn2 
	.byte		N11   , Dn3 
	.byte		N12   , An3 , v064
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte		N11   , An3 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        Dn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn1 
	.byte		N44   , Gn2 
	.byte		N92   , Dn3 , v064
	.byte		N11   , Gn3 , v080
	.byte		N12   , Bn3 , v064
	.byte	W12
	.byte		N11   , Gn1 , v080
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Dn1 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        En1 
	.byte		N44   , En2 
	.byte		N11   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N11   , Bn3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        En1 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn0 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N44   , Cn2 
	.byte		N11   , En3 
	.byte		N12   , Gn3 , v064
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N44   , Dn2 
	.byte		N11   , Dn3 
	.byte		N44   , Gn3 , v064
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte		N11   , An3 
	.byte	W12
@ 021   ----------------------------------------
	.byte		        Dn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn0 
	.byte		N44   , Gn1 
	.byte		N92   , Dn3 , v064
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Fs0 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs0 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        En0 
	.byte		N44   , En1 
	.byte		N11   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N11   , Bn3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        En0 
	.byte		N11   , En4 
	.byte	W12
	.byte		        En0 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N44   , Cn2 
	.byte		N11   , En3 
	.byte		N12   , Gn3 , v064
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N44   , Dn2 
	.byte		N11   , Dn3 
	.byte		N12   , An3 , v064
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte		N11   , An3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		        Dn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn0 
	.byte		N44   , Gn1 
	.byte		N92   , Dn3 , v064
	.byte		N11   , Gn3 , v080
	.byte		N12   , Bn3 , v064
	.byte	W12
	.byte		N11   , Gn0 , v080
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Fs0 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs0 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        En0 
	.byte		N44   , En1 
	.byte		N11   , En3 
	.byte	W12
	.byte		        En0 
	.byte		N11   , Bn3 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        En0 
	.byte		N11   , En4 
	.byte	W12
	.byte		        En0 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N44   , Cn2 
	.byte		N11   , En3 
	.byte		N12   , Gn3 , v064
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N44   , Dn2 
	.byte		N11   , Dn3 
	.byte		N44   , Gn3 , v064
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte		N11   , An3 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Dn1 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn0 
	.byte		N44   , Gn1 
	.byte		N92   , Dn3 , v064
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		N23   , Gn0 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Gn0 
	.byte		N44   , Gn1 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Bn3 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N23   , Gn0 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Cn1 
	.byte		N44   , Cn2 
	.byte		N11   , En3 
	.byte		N12   , Gn3 , v064
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N23   , Cn1 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Dn1 
	.byte		N44   , Dn2 
	.byte		N11   , Dn3 
	.byte		N44   , Gn3 , v064
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte		N11   , An3 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N23   , Cn2 
	.byte		N11   , Dn4 
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W02
	.byte		        c_v+0
	.byte	W08
	.byte		N11   , An3 
	.byte	W12
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N68   , An0 
	.byte		N68   , Gn1 , v052
	.byte		N68   , An1 , v080
	.byte		N68   , An2 
	.byte		N68   , Cn3 
	.byte		N68   , Dn3 , v064
	.byte		N68   , Gn3 
	.byte	W48
@ 028   ----------------------------------------
bazinga_2_028:
	.byte	W24
	.byte		N32   , Dn1 , v080
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N32   
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N32   , Gn0 
	.byte	W36
	.byte		N11   , An0 
	.byte	W12
	.byte		N32   , Bn0 
	.byte	W24
@ 030   ----------------------------------------
	.byte	W12
	.byte		N11   , An0 
	.byte	W12
	.byte		N32   , Gn0 
	.byte	W36
	.byte		N11   , An0 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        An0 
	.byte	W12
@ 031   ----------------------------------------
	.byte		        Gn0 
	.byte	W12
	.byte		        Bn0 
	.byte	W36
	.byte		N68   , An0 
	.byte	W48
@ 032   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_028
@ 033   ----------------------------------------
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte	W12
	.byte		N32   , Gn1 
	.byte	W36
	.byte		N11   , An1 
	.byte	W12
	.byte		N32   , Bn1 
	.byte	W24
@ 034   ----------------------------------------
	.byte	W12
	.byte		N11   , An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 035   ----------------------------------------
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N32   , Cn1 
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N32   
	.byte	W24
@ 036   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N32   , Dn1 
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N32   
	.byte	W24
@ 037   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N32   , En1 
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N32   
	.byte	W24
@ 038   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N32   , Fs1 
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N32   
	.byte	W24
@ 039   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        An0 , v064
	.byte	W12
	.byte		        An0 , v068
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        An0 , v072
	.byte	W12
@ 040   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Bn0 , v076
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Bn0 , v080
	.byte	W12
@ 041   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn1 , v084
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 , v088
	.byte	W12
@ 042   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn1 , v092
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Dn1 , v096
	.byte	W12
@ 043   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W36
	.byte		N68   , An0 
	.byte		N05   , Gn3 , v080
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 044   ----------------------------------------
bazinga_2_044:
	.byte		N05   , Bn3 , v080
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N32   , Dn1 , v096
	.byte		N05   , Dn4 , v080
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Dn1 , v096
	.byte		N05   , Cn4 , v080
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N32   , Dn1 , v096
	.byte		N05   , Fs4 , v080
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte	PEND
@ 045   ----------------------------------------
bazinga_2_045:
	.byte		N05   , Bn4 , v080
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N11   , Dn1 , v096
	.byte		N05   , Gn4 , v080
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N32   , Gn0 , v096
	.byte		N05   , Fs4 , v080
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , An0 , v096
	.byte		N05   , Cn4 , v080
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N32   , Bn0 , v096
	.byte		N05   , Dn4 , v080
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
bazinga_2_046:
	.byte		N05   , Bn3 , v080
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N11   , An0 , v096
	.byte		N05   , Gn3 , v080
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N32   , Gn0 , v096
	.byte		N05   , Dn4 , v080
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , An0 , v096
	.byte		N05   , Cn4 , v080
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Bn0 , v096
	.byte		N05   , Dn4 , v080
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N11   , An0 , v096
	.byte		N05   , Bn3 , v080
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte	PEND
@ 047   ----------------------------------------
	.byte		N11   , Gn0 , v096
	.byte		N05   , Bn3 , v080
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N11   , Bn0 , v096
	.byte		N05   , Gn3 , v080
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N68   , An0 , v096
	.byte		N05   , Gn3 , v080
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 048   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_044
@ 049   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_045
@ 050   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_046
@ 051   ----------------------------------------
	.byte		N11   , Gn0 , v096
	.byte		N05   , Bn3 , v080
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N11   , Bn0 , v096
	.byte		N05   , Gn3 , v080
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N11   , Cn1 , v096
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , Dn3 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
@ 052   ----------------------------------------
	.byte		        Dn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , Gn4 , v080
	.byte	W12
	.byte		        En1 , v096
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		        En1 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
@ 053   ----------------------------------------
	.byte		        En1 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        Bn0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , Dn3 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
@ 054   ----------------------------------------
	.byte		        Dn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        Fs0 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        Fs0 , v096
	.byte		N11   , Gn4 , v080
	.byte	W12
	.byte		        En0 , v096
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		        En0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
@ 055   ----------------------------------------
	.byte		        En0 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        En0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N44   , Gn1 , v080
	.byte		N11   , En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   , Cn1 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N44   , Fs1 , v080
	.byte		N11   , Dn3 
	.byte		N44   , Fs3 
	.byte	W12
	.byte		N11   , Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
@ 056   ----------------------------------------
bazinga_2_056:
	.byte		N11   , Dn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N44   , Bn1 , v080
	.byte		N11   , Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N11   , Gn0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        Fs0 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        Fs0 , v096
	.byte		N11   , Gn4 , v080
	.byte	W12
	.byte		        En0 , v096
	.byte		N44   , Bn1 , v080
	.byte		N11   , En3 
	.byte		N44   , Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N11   , En0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte	PEND
@ 057   ----------------------------------------
bazinga_2_057:
	.byte		N11   , En0 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        En0 , v096
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N44   , Gn1 , v080
	.byte		N11   , En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   , Cn1 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N44   , Fs1 , v080
	.byte		N11   , Dn3 
	.byte		N44   , Fs3 
	.byte		N44   , Bn3 
	.byte	W12
	.byte		N11   , Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
bazinga_2_058:
	.byte		N11   , Dn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
	.byte		N23   , Gn0 , v096
	.byte		N68   , Bn1 , v080
	.byte		N11   , Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N44   , Gn0 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 059   ----------------------------------------
	.byte		        Gn0 , v096
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N11   , Gn4 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N44   , Gn1 , v080
	.byte		N11   , En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   , Cn1 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N44   , Fs1 , v080
	.byte		N11   , Dn3 
	.byte		N44   , Fs3 
	.byte	W12
	.byte		N11   , Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
@ 060   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_056
@ 061   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_057
@ 062   ----------------------------------------
	.byte	PATT
	 .word	bazinga_2_058
@ 063   ----------------------------------------
	.byte		N11   , Gn0 , v096
	.byte		N11   , Bn1 , v080
	.byte		N11   , Gn3 
	.byte		N11   , Bn3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Gn0 , v096
	.byte		N11   , Gn1 , v080
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N44   , Gn1 , v080
	.byte		N11   , En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   , Cn1 , v096
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N44   , Dn2 , v080
	.byte		N11   , Dn3 
	.byte		N44   , Bn3 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N11   , Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W12
@ 064   ----------------------------------------
	.byte		        Dn1 , v096
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Dn1 , v096
	.byte		N11   , An3 , v080
	.byte	W36
	.byte		N44   , Gn0 , v096
	.byte		N44   , Gn1 , v080
	.byte		N44   , Gn3 
	.byte		N44   , Bn3 
	.byte		N44   , Dn4 
	.byte	W48
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

bazinga_3:
	.byte	KEYSH , bazinga_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W24
	.byte		N44   , Cn2 , v080
	.byte		N44   , Gn2 
	.byte	W48
	.byte		        Dn2 
	.byte		N44   , Gn2 
	.byte	W24
@ 005   ----------------------------------------
bazinga_3_005:
	.byte	W24
	.byte		N32   , Bn1 , v080
	.byte		N32   , Gn2 
	.byte	W36
	.byte		N11   
	.byte		N11   , Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
bazinga_3_006:
	.byte		N11   , En2 , v080
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Bn2 
	.byte	W12
	.byte		N44   , Cn2 
	.byte		N44   , Gn2 
	.byte	W48
	.byte		        Dn2 
	.byte		N44   , Gn2 
	.byte	W24
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_006
@ 009   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_005
@ 010   ----------------------------------------
	.byte		N11   , En2 , v080
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Bn2 
	.byte	W12
	.byte		N44   , Gn2 
	.byte		N44   , Cn3 
	.byte	W48
	.byte		        Gn2 
	.byte		N44   , Dn3 
	.byte	W24
@ 011   ----------------------------------------
	.byte	W48
	.byte		        Bn2 
	.byte		N44   , Dn3 
	.byte	W48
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
bazinga_3_018:
	.byte	W24
	.byte		N44   , Gn2 , v064
	.byte	W48
	.byte		        An2 
	.byte	W24
	.byte	PEND
@ 019   ----------------------------------------
bazinga_3_019:
	.byte	W24
	.byte		N92   , Dn2 , v064
	.byte		N92   , Bn2 
	.byte	W72
	.byte	PEND
@ 020   ----------------------------------------
bazinga_3_020:
	.byte	W24
	.byte		N44   , Gn2 , v064
	.byte	W48
	.byte		N44   
	.byte		N44   , An2 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
bazinga_3_021:
	.byte	W24
	.byte		N92   , Dn2 , v064
	.byte		N92   , Gn2 
	.byte	W72
	.byte	PEND
@ 022   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_019
@ 024   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_020
@ 025   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_021
@ 026   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_020
@ 027   ----------------------------------------
	.byte	W48
	.byte		N68   , Dn2 , v064
	.byte		N68   , Gn2 
	.byte	W48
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
bazinga_3_055:
	.byte	W24
	.byte		N44   , Cn3 , v080
	.byte	W48
	.byte		        Dn3 
	.byte	W24
	.byte	PEND
@ 056   ----------------------------------------
bazinga_3_056:
	.byte	W24
	.byte		N44   , Gn3 , v080
	.byte	W48
	.byte		        En3 
	.byte	W24
	.byte	PEND
@ 057   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_055
@ 058   ----------------------------------------
	.byte	W24
	.byte		N68   , Gn3 , v080
	.byte	W72
@ 059   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_055
@ 060   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_056
@ 061   ----------------------------------------
	.byte	PATT
	 .word	bazinga_3_055
@ 062   ----------------------------------------
	.byte	W24
	.byte		N68   , Gn2 , v080
	.byte	W72
@ 063   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N44   , Cn3 
	.byte	W48
	.byte		        Dn3 
	.byte	W24
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

bazinga_4:
	.byte	KEYSH , bazinga_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 24
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N23   , Gn3 , v080
	.byte	W24
	.byte		N92   , Gn1 , v064
	.byte		N11   , Cn2 , v080
	.byte		N92   , Gn2 , v064
	.byte		N36   , Bn2 
	.byte		N23   , En4 , v080
	.byte	W12
	.byte		N11   , En2 
	.byte	W12
	.byte		        An2 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Bn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Dn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Bn3 
	.byte	W24
	.byte		        Dn2 
	.byte		N11   , Fs2 
	.byte		N11   , An2 
	.byte		N11   , Dn4 
	.byte	W24
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N44   , Bn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 002   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Dn2 , v064
	.byte		N11   , Dn3 
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		        En2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Dn2 , v064
	.byte		N11   , An2 , v080
	.byte		N11   , Dn3 , v064
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Dn3 , v064
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        An2 
	.byte		N11   , An3 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        Dn2 , v064
	.byte		N11   , Dn3 , v080
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn2 , v064
	.byte		N11   , Gn2 , v080
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fs2 
	.byte		N11   , An2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W36
@ 004   ----------------------------------------
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N11   , En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Dn3 
	.byte		N23   , Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 005   ----------------------------------------
	.byte		N23   , Dn3 
	.byte		N05   , Gn3 
	.byte		N06   , An3 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N17   , Bn3 
	.byte	W06
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte	W12
	.byte		N11   , Bn3 
	.byte	W12
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 006   ----------------------------------------
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N12   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N11   , En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Dn3 
	.byte		N23   , Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 007   ----------------------------------------
	.byte		N23   , Dn3 
	.byte		N11   , Gn3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 008   ----------------------------------------
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Bn3 
	.byte	W24
	.byte		N44   , Cn2 , v064
	.byte		N44   , En2 
	.byte		N44   , Gn2 , v080
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N23   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		N11   , En3 
	.byte	W12
	.byte		N44   , Dn2 , v064
	.byte		N44   , Fs2 , v080
	.byte		N11   , Dn3 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		N11   , Dn3 
	.byte	W12
@ 009   ----------------------------------------
	.byte		N11   
	.byte		N23   , An3 
	.byte	W12
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N44   , Gn1 , v064
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N44   , En1 , v064
	.byte		N23   , En2 , v080
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N12   , Dn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N44   , Cn2 , v064
	.byte		N44   , En2 
	.byte		N44   , Gn2 , v080
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N23   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N44   , Dn2 , v064
	.byte		N44   , Fs2 , v080
	.byte		N44   , Bn2 , v064
	.byte		N23   , Dn3 , v080
	.byte		N23   , Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 011   ----------------------------------------
	.byte		N23   , Dn3 
	.byte		N11   , Gn3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Gn3 
	.byte	W24
	.byte		N44   
	.byte		N44   , Bn3 
	.byte		N44   , Dn4 
	.byte	W48
@ 012   ----------------------------------------
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        En2 
	.byte		N23   , En4 
	.byte	W12
	.byte		N11   , Gn2 
	.byte	W12
	.byte		        Cn3 
	.byte		N23   , En4 
	.byte	W12
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Cn4 
	.byte	W12
@ 013   ----------------------------------------
	.byte		        Dn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Gn2 
	.byte		N23   , Bn3 
	.byte	W12
	.byte		N11   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte		N23   , Dn4 
	.byte	W12
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        En2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Gn3 
	.byte	W12
@ 014   ----------------------------------------
	.byte		        En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        En2 
	.byte		N11   , En3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , An3 
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N05   , En3 
	.byte	W06
	.byte		N17   , Gn3 
	.byte	W06
	.byte		N11   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N11   
	.byte		N11   , An3 
	.byte	W12
	.byte		        En2 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Dn4 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        En3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        En2 
	.byte		N11   , En3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , An3 
	.byte	W12
@ 017   ----------------------------------------
	.byte		        Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N05   , Bn3 
	.byte	W06
	.byte		N17   
	.byte	W06
	.byte		N11   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        En2 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		N11   , Bn2 
	.byte	W12
@ 018   ----------------------------------------
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N44   , Cn2 , v052
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N44   , Dn2 , v052
	.byte		N44   , Fs2 
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N23   , Dn3 
	.byte		N05   , Gn3 
	.byte		N06   , An3 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N17   , Bn3 
	.byte	W06
	.byte		N44   , Gn1 , v052
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte	W12
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N44   , En1 , v052
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
@ 020   ----------------------------------------
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N12   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N44   , Cn2 , v052
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N44   , Dn2 , v052
	.byte		N44   , Fs2 
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N23   , Dn3 
	.byte		N11   , Gn3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N12   , Dn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N44   , Cn2 , v052
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N11   , En3 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Cn3 
	.byte		N11   , En3 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		N11   , En3 
	.byte	W12
	.byte		N44   , Dn2 , v052
	.byte		N44   , Fs2 
	.byte		N11   , Dn3 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
@ 023   ----------------------------------------
	.byte		N11   
	.byte		N23   , An3 
	.byte	W12
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N44   , Gn1 , v052
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N11   , Gn3 , v080
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N44   , En1 , v052
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 024   ----------------------------------------
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N12   , Dn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N44   , Cn2 , v052
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N23   , En3 , v080
	.byte	W24
	.byte		        Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N44   , Dn2 , v052
	.byte		N44   , Fs2 
	.byte		N44   , Bn2 
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 025   ----------------------------------------
	.byte		N23   , Dn3 
	.byte		N11   , Gn3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N92   , Gn1 , v052
	.byte		N92   , Bn1 
	.byte		N92   , Dn2 
	.byte		N24   , Gn2 
	.byte		N23   , Gn3 , v080
	.byte	W24
	.byte		        Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte	W48
@ 026   ----------------------------------------
	.byte		        En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte	W12
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N44   , Cn2 , v052
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N23   , En3 , v080
	.byte	W24
	.byte		        Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N44   , Dn2 , v052
	.byte		N44   , Fs2 
	.byte		N44   , Bn2 
	.byte		N11   , Bn3 , v080
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N23   , Dn3 
	.byte		N11   , Gn3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   
	.byte	W36
	.byte		N68   , An1 , v052
	.byte		N68   , Dn2 
	.byte		N68   , En2 
	.byte		N68   , An2 , v080
	.byte		N68   , Cn3 
	.byte		N68   , Dn3 
	.byte		N68   , En3 
	.byte		N23   , Gn3 
	.byte		N68   , An3 
	.byte	W48
@ 028   ----------------------------------------
	.byte	W24
	.byte		N92   , Dn2 , v052
	.byte		N92   , Fs2 
	.byte		N92   , An2 
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 , v080
	.byte		N48   , An3 
	.byte		N44   , Bn3 
	.byte		N92   , Dn4 
	.byte	W24
	.byte		N23   , Dn3 
	.byte		N23   , Fs3 
	.byte	W24
	.byte		N44   , An3 
	.byte	W24
@ 029   ----------------------------------------
bazinga_4_029:
	.byte		N23   , Dn3 , v080
	.byte		N23   , Fs3 
	.byte	W24
	.byte		TIE   , Gn1 , v064
	.byte		TIE   , Bn1 
	.byte		TIE   , Dn2 
	.byte		N24   , Gn2 
	.byte		N32   , Gn3 , v068
	.byte	W24
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , An3 , v068
	.byte	W12
	.byte		N32   , Bn3 
	.byte	W24
	.byte	PEND
@ 030   ----------------------------------------
	.byte		N23   , Bn2 , v080
	.byte		N23   , Dn3 
	.byte	W12
	.byte		N11   , An3 , v068
	.byte	W12
	.byte		N32   , Gn3 
	.byte	W24
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , An3 , v068
	.byte	W12
	.byte		N23   , Gn3 , v056
	.byte		N11   , Bn3 , v068
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 031   ----------------------------------------
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte		N11   , Gn3 , v068
	.byte		N23   , An3 , v056
	.byte	W12
	.byte		N11   , Bn3 , v068
	.byte	W11
	.byte		EOT   , Gn1 
	.byte		        Bn1 
	.byte		        Dn2 
	.byte	W01
	.byte		N23   , En3 , v080
	.byte	W24
	.byte		N68   , An1 , v044
	.byte		N68   , Dn2 
	.byte		N68   , En2 
	.byte		N68   , An2 , v080
	.byte		N68   , Cn3 
	.byte		N68   , Dn3 , v096
	.byte		N68   , En3 
	.byte		N68   , An3 
	.byte	W48
@ 032   ----------------------------------------
	.byte	W24
	.byte		N92   , Dn2 , v044
	.byte		N92   , Fs2 
	.byte		N92   , An2 
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 , v096
	.byte		N48   , An3 
	.byte		N44   , Bn3 , v080
	.byte		N92   , Dn4 , v096
	.byte	W24
	.byte		N23   , Dn3 , v080
	.byte		N23   , Fs3 
	.byte	W24
	.byte		N44   , An3 
	.byte	W24
@ 033   ----------------------------------------
	.byte	PATT
	 .word	bazinga_4_029
@ 034   ----------------------------------------
	.byte		N23   , Bn2 , v080
	.byte		N23   , Dn3 
	.byte	W12
	.byte		N11   , An3 , v068
	.byte	W12
	.byte		N24   , Gn3 , v056
	.byte		N11   , Bn3 , v068
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte		N11   , Gn3 , v068
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Gn3 , v056
	.byte		N11   , Bn3 , v068
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 035   ----------------------------------------
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte		N11   , Gn3 , v068
	.byte		N23   , An3 , v056
	.byte	W12
	.byte		N11   , Cn4 , v068
	.byte	W11
	.byte		EOT   , Gn1 
	.byte		        Bn1 
	.byte		        Dn2 
	.byte	W01
	.byte		N92   , Cn2 , v044
	.byte		N92   , En2 
	.byte		N92   , Gn2 
	.byte		N24   , Cn3 
	.byte		N23   , En3 , v096
	.byte		N92   , Gn3 
	.byte		N92   , Cn4 
	.byte	W24
	.byte		N23   , Cn3 , v080
	.byte		N23   , En3 
	.byte	W12
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 036   ----------------------------------------
	.byte		        Cn3 
	.byte		N23   , En3 
	.byte	W12
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N92   , Dn2 , v044
	.byte		N92   , Fs2 
	.byte		N92   , An2 
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 , v096
	.byte		N92   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		        Dn3 
	.byte		N23   , Fs3 
	.byte	W12
	.byte		        Dn4 
	.byte	W24
	.byte		N23   
	.byte	W12
@ 037   ----------------------------------------
	.byte		        Dn3 
	.byte		N23   , Fs3 
	.byte	W24
	.byte		N92   , En1 , v044
	.byte		N92   , Gn1 
	.byte		N92   , Bn1 
	.byte		N92   , En2 
	.byte		N24   , En3 , v096
	.byte		N24   , Gn3 
	.byte		N92   , Bn3 
	.byte		N11   , Dn4 , v080
	.byte		N92   , En4 , v096
	.byte	W12
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		        En3 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		        Dn4 
	.byte	W24
	.byte		N23   
	.byte	W12
@ 038   ----------------------------------------
	.byte		        En3 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N92   , Fs1 , v044
	.byte		N92   , Bn1 
	.byte		N92   , Dn2 
	.byte		N92   , Fs2 
	.byte		N24   , Fs3 , v096
	.byte		N92   , Bn3 
	.byte		N11   , Dn4 
	.byte		N92   , Fs4 
	.byte	W12
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		        Fs3 
	.byte		N23   , An3 
	.byte	W12
	.byte		        Dn4 
	.byte	W24
	.byte		        En4 
	.byte	W12
@ 039   ----------------------------------------
	.byte		        Fs3 
	.byte		N23   , An3 
	.byte	W24
	.byte		N92   , An1 , v064
	.byte		N92   , Cn2 
	.byte		N92   , En2 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Cn3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N11   , An2 , v064
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        An2 , v068
	.byte		N11   , Cn3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N11   , An2 , v068
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Cn3 
	.byte		N23   , Dn4 , v080
	.byte	W12
@ 040   ----------------------------------------
	.byte		N11   , An2 , v068
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        An2 , v072
	.byte		N11   , Cn3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N92   , Bn1 , v072
	.byte		N92   , Dn2 
	.byte		N92   , Fs2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Dn3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N11   , Bn2 , v072
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Bn2 , v076
	.byte		N11   , Dn3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N11   , Bn2 , v076
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Dn3 
	.byte		N23   , Dn4 , v080
	.byte	W12
@ 041   ----------------------------------------
	.byte		N11   , Bn2 , v076
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Bn2 , v080
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N92   , Cn2 
	.byte		N92   , En2 
	.byte		N92   , Gn2 
	.byte		N11   , Cn3 
	.byte		N11   , En3 
	.byte		N92   , Gn3 , v096
	.byte		N92   , Cn4 
	.byte		N11   , Dn4 , v080
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte		N23   , Dn4 
	.byte	W12
	.byte		N11   , Cn3 
	.byte		N11   , En3 
	.byte	W12
	.byte		        Cn3 , v084
	.byte		N11   , En3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N11   , Cn3 , v084
	.byte		N11   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte		N23   , Dn4 , v080
	.byte	W12
@ 042   ----------------------------------------
	.byte		N11   , Cn3 , v084
	.byte		N11   , En3 
	.byte	W12
	.byte		        Cn3 , v088
	.byte		N11   , En3 
	.byte		N12   , Dn4 , v080
	.byte	W12
	.byte		N92   , Dn2 , v088
	.byte		N92   , Fs2 
	.byte		N92   , An2 
	.byte		N11   , Dn3 
	.byte		N11   , Fs3 
	.byte		N92   , An3 , v096
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Dn3 , v088
	.byte		N11   , Fs3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N11   , Dn3 , v088
	.byte		N11   , Fs3 
	.byte	W12
	.byte		        Dn3 , v092
	.byte		N11   , Fs3 
	.byte		N23   , Dn4 , v080
	.byte	W12
	.byte		N11   , Dn3 , v092
	.byte		N11   , Fs3 
	.byte	W12
	.byte		        Dn3 
	.byte		N11   , Fs3 
	.byte		N23   , Dn4 , v080
	.byte	W12
@ 043   ----------------------------------------
	.byte		N11   , Dn3 , v092
	.byte		N11   , Fs3 
	.byte	W12
	.byte		        Dn3 , v096
	.byte		N11   , Fs3 
	.byte		N11   , En4 , v080
	.byte	W12
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N68   , An1 , v096
	.byte		N68   , Cn2 
	.byte		N68   , En2 
	.byte		N68   , An2 
	.byte		N68   , Cn3 
	.byte		N68   , An3 
	.byte		N68   , Cn4 
	.byte		N68   , En4 
	.byte		N68   , An4 
	.byte	W48
@ 044   ----------------------------------------
bazinga_4_044:
	.byte	W48
	.byte		N23   , Dn3 , v096
	.byte		N23   , Fs3 
	.byte	W48
	.byte	PEND
@ 045   ----------------------------------------
bazinga_4_045:
	.byte		N23   , Dn3 , v096
	.byte		N23   , Fs3 
	.byte	W48
	.byte		        Gn2 
	.byte		N23   , Bn2 
	.byte	W48
	.byte	PEND
@ 046   ----------------------------------------
bazinga_4_046:
	.byte		N23   , Bn2 , v096
	.byte		N23   , Dn3 
	.byte	W48
	.byte		        Gn2 
	.byte		N23   , Bn2 
	.byte	W48
	.byte	PEND
@ 047   ----------------------------------------
	.byte		        Gn2 
	.byte		N23   , Bn2 
	.byte	W48
	.byte		N68   , An2 
	.byte		N68   , Cn3 
	.byte	W48
@ 048   ----------------------------------------
	.byte	PATT
	 .word	bazinga_4_044
@ 049   ----------------------------------------
	.byte	PATT
	 .word	bazinga_4_045
@ 050   ----------------------------------------
	.byte	PATT
	 .word	bazinga_4_046
@ 051   ----------------------------------------
	.byte		N23   , Gn2 , v096
	.byte		N23   , Bn2 
	.byte	W24
	.byte		        En4 , v080
	.byte	W12
	.byte		N11   , Cn3 
	.byte		N11   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte		N11   , Gn3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N11   , An3 
	.byte		N11   , Cn4 
	.byte	W12
@ 052   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Dn3 
	.byte		N11   , An3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
@ 053   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        En2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte		N11   , Gn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N11   , An3 
	.byte	W12
@ 054   ----------------------------------------
	.byte		        Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N11   , Gn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        En2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte		N11   , Bn3 
	.byte	W12
@ 055   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        En2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N44   , Cn2 
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N24   , Cn3 
	.byte		N11   , En3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N11   , En3 , v112
	.byte	W12
	.byte		N23   , Cn3 , v080
	.byte		N11   , En3 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		N11   , Dn3 , v112
	.byte	W12
	.byte		N44   , Dn2 , v080
	.byte		N44   , Fs2 
	.byte		N11   , Dn3 
	.byte		N44   , Fs3 
	.byte	W12
	.byte		N11   , Dn3 , v112
	.byte	W12
@ 056   ----------------------------------------
	.byte		        Dn3 , v080
	.byte		N23   , An3 
	.byte	W12
	.byte		N11   , Gn3 , v112
	.byte	W12
	.byte		N44   , Gn1 , v080
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N44   , Gn3 
	.byte		N11   , An3 , v112
	.byte		N44   , Bn3 , v080
	.byte	W12
	.byte		N11   , An3 , v112
	.byte	W12
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Cn4 , v112
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N44   , En1 , v080
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N36   , En3 
	.byte		N44   , Gn3 
	.byte		N12   , Bn3 
	.byte		N11   , En4 , v112
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 057   ----------------------------------------
	.byte		N23   , En2 , v080
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Bn3 , v112
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N44   , Cn2 , v080
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N24   , Cn3 
	.byte		N23   , En3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 , v112
	.byte	W12
	.byte		N44   , Dn2 , v080
	.byte		N44   , Fs2 
	.byte		N44   , Bn2 
	.byte		N24   , Dn3 
	.byte		N44   , Fs3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An3 , v112
	.byte	W12
@ 058   ----------------------------------------
	.byte		N23   , Dn3 , v080
	.byte		N11   , Gn3 , v112
	.byte		N12   , An3 , v080
	.byte	W12
	.byte		N11   , An3 , v112
	.byte	W12
	.byte		N68   , Gn1 , v080
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N68   , Gn3 
	.byte		N68   , Gn4 
	.byte		N68   , Bn4 
	.byte	W24
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte	W48
@ 059   ----------------------------------------
	.byte		        En2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		N44   , Cn2 
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N24   , Cn3 
	.byte		N11   , En3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N11   , En3 , v112
	.byte	W12
	.byte		N23   , Cn3 , v080
	.byte		N11   , En3 
	.byte		N23   , Gn3 
	.byte	W12
	.byte		N11   , En3 , v112
	.byte	W12
	.byte		N44   , Dn2 , v080
	.byte		N44   , Fs2 
	.byte		N11   , Dn3 
	.byte		N44   , Fs3 
	.byte	W12
	.byte		N11   , Dn3 , v112
	.byte	W12
@ 060   ----------------------------------------
	.byte		N23   , Dn3 , v080
	.byte		N23   , An3 
	.byte	W24
	.byte		N44   , Gn1 
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N11   , Gn3 
	.byte		N44   , Bn3 
	.byte	W12
	.byte		N11   , An3 , v112
	.byte	W12
	.byte		N23   , Gn2 , v080
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte		N11   , Dn4 , v112
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N44   , En1 , v080
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N44   , En3 
	.byte		N44   , Gn3 
	.byte		N12   , Bn3 
	.byte		N11   , En4 , v112
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 061   ----------------------------------------
	.byte		N23   , En2 , v080
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N12   , Dn3 
	.byte		N11   , Bn3 , v112
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N44   , Cn2 , v080
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N24   , Cn3 
	.byte		N23   , En3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 , v112
	.byte	W12
	.byte		N44   , Dn2 , v080
	.byte		N44   , Fs2 
	.byte		N44   , Bn2 
	.byte		N24   , Dn3 
	.byte		N44   , Fs3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An3 , v112
	.byte	W12
@ 062   ----------------------------------------
	.byte		N23   , Dn3 , v080
	.byte		N11   , Gn3 , v112
	.byte		N12   , An3 , v080
	.byte	W12
	.byte		N11   , An3 , v112
	.byte	W12
	.byte		N68   , Gn1 , v080
	.byte		N24   , Gn2 
	.byte		N24   , Bn2 
	.byte		N23   , Gn3 
	.byte		N68   , Bn3 
	.byte	W24
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N23   , Dn3 
	.byte	W48
@ 063   ----------------------------------------
	.byte		N11   , Gn1 
	.byte		N23   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N12   , Dn3 
	.byte		N11   , Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte		N11   , Dn3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N44   , Cn2 
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N24   , Cn3 
	.byte		N23   , En3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N23   , Cn3 
	.byte		N23   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 , v112
	.byte	W12
	.byte		N44   , Dn2 , v080
	.byte		N44   , Bn2 
	.byte		N24   , Dn3 
	.byte		N11   , Bn3 
	.byte		N44   , Dn4 
	.byte	W12
	.byte		N11   , An3 , v112
	.byte	W12
@ 064   ----------------------------------------
	.byte		N23   , Dn3 , v080
	.byte		N11   , Gn3 , v112
	.byte		N12   , An3 , v080
	.byte	W12
	.byte		N11   , An3 , v112
	.byte	W12
	.byte		N23   , Gn3 
	.byte	W24
	.byte		N44   , Gn3 , v080
	.byte		N44   , Bn3 
	.byte		N44   , Dn4 
	.byte	W48
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.12) ****************@

bazinga_5:
	.byte	KEYSH , bazinga_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W72
	.byte		N44   , An4 , v080
	.byte	W24
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W24
	.byte		N23   , Dn1 , v096
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
@ 005   ----------------------------------------
bazinga_5_005:
	.byte		N23   , Dn1 , v096
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_005
@ 007   ----------------------------------------
	.byte		N23   , Dn1 , v096
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N05   , Cn2 
	.byte	W06
	.byte		N05   
	.byte	W06
@ 008   ----------------------------------------
bazinga_5_008:
	.byte		N23   , Dn1 , v096
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Bn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N05   , Cn2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_008
@ 010   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_008
@ 011   ----------------------------------------
	.byte		N23   , Dn1 , v096
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Bn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte	W24
	.byte		        Cs2 
	.byte	W48
@ 012   ----------------------------------------
	.byte		        Dn1 
	.byte	W24
	.byte		        Cn1 
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
@ 013   ----------------------------------------
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 014   ----------------------------------------
	.byte		N23   , Cn1 
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
@ 015   ----------------------------------------
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 016   ----------------------------------------
	.byte		N23   , Cn1 
	.byte		N11   , Dn1 
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
@ 017   ----------------------------------------
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N11   , Fs1 
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		N23   , Cn1 , v096
	.byte		N05   , Dn1 
	.byte	W06
	.byte		N05   
	.byte	W18
@ 018   ----------------------------------------
	.byte		N23   , Cn1 
	.byte		N11   , Dn1 
	.byte		N11   , An2 
	.byte	W24
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N11   
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N23   , Bn2 , v096
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
@ 019   ----------------------------------------
bazinga_5_019:
	.byte		N11   , Cn1 , v080
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N23   , Bn2 , v096
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N11   
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N23   , Bn2 , v096
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_019
@ 021   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_019
@ 022   ----------------------------------------
bazinga_5_022:
	.byte		N11   , Cn1 , v080
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N05   , Cn2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
bazinga_5_023:
	.byte		N23   , Dn1 , v096
	.byte		N11   , Bn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N05   , Cn2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_023
@ 025   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_023
@ 026   ----------------------------------------
bazinga_5_026:
	.byte		N23   , Dn1 , v096
	.byte		N11   , Bn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W24
	.byte		N17   , Cn1 
	.byte	W06
	.byte		N05   , Dn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N05   , Bn1 
	.byte	W06
	.byte		N23   , Cn1 
	.byte		N23   , An2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
@ 028   ----------------------------------------
bazinga_5_028:
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   
	.byte		N23   , Bn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   
	.byte		N23   , Bn2 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 030   ----------------------------------------
bazinga_5_030:
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   
	.byte		N23   , Bn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   
	.byte		N11   , Bn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N23   , An2 
	.byte	W24
	.byte		        Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   
	.byte		N23   , Bn2 
	.byte	W24
@ 032   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 034   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 035   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 036   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 038   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 039   ----------------------------------------
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        An1 , v064
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v068
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v072
	.byte		N11   , Cn2 
	.byte	W12
@ 040   ----------------------------------------
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v076
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v080
	.byte		N11   , Cn2 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v084
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v088
	.byte		N11   , Cn2 
	.byte	W12
@ 042   ----------------------------------------
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v092
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        An1 , v096
	.byte		N11   , Cn2 
	.byte	W12
@ 043   ----------------------------------------
	.byte		N17   , Cn1 
	.byte	W06
	.byte		N05   , Dn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N05   , Bn1 
	.byte	W06
	.byte		N17   , Cn1 
	.byte	W06
	.byte		N05   , Dn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N05   , Bn1 
	.byte	W06
	.byte		N23   , Cn1 
	.byte		N23   , An2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
@ 044   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 045   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 046   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_030
@ 047   ----------------------------------------
	.byte		N11   , Bn2 , v096
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   , Cn1 
	.byte	W06
	.byte		N05   , Dn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N05   , Bn1 
	.byte	W06
	.byte		N23   , Cn1 
	.byte		N23   , An2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
@ 048   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 049   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_028
@ 050   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_030
@ 051   ----------------------------------------
	.byte		N11   , Bn2 , v096
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N11   
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N23   , Bn2 , v096
	.byte	W12
	.byte		N11   , Cn1 , v080
	.byte	W12
@ 052   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_019
@ 053   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_019
@ 054   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_019
@ 055   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_022
@ 056   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_023
@ 057   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_023
@ 058   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_026
@ 059   ----------------------------------------
bazinga_5_059:
	.byte		N23   , Dn1 , v096
	.byte		N23   , Bn2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W24
	.byte		N11   , Cn1 
	.byte		N23   , Dn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N05   , Cn2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 060   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_023
@ 061   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_023
@ 062   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_026
@ 063   ----------------------------------------
	.byte	PATT
	 .word	bazinga_5_059
@ 064   ----------------------------------------
	.byte		N23   , Dn1 , v096
	.byte		N11   , Bn1 
	.byte		N23   , Bn2 
	.byte	W12
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N23   , Dn1 
	.byte	W12
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N23   , Cs2 
	.byte	W48
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*bazinga_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

bazinga:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	bazinga_pri	@ Priority
	.byte	bazinga_rev	@ Reverb.

	.word	bazinga_grp

	.word	bazinga_1
	.word	bazinga_2
	.word	bazinga_3
	.word	bazinga_4
	.word	bazinga_5

	.end
