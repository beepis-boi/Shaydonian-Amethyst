	.include "MPlayDef.s"

	.equ	stranger_grp, voicegroup000
	.equ	stranger_pri, 0
	.equ	stranger_rev, 0
	.equ	stranger_mvl, 127
	.equ	stranger_key, 0
	.equ	stranger_tbs, 1
	.equ	stranger_exg, 0
	.equ	stranger_cmp, 1

	.section .rodata
	.global	stranger
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

stranger_1:
	.byte		VOL   , 127*stranger_mvl/mxv
	.byte	KEYSH , stranger_key+0
stranger_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 165*stranger_tbs/2
	.byte		VOICE , 56
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte	W12
	.byte		        As1 
	.byte	W06
@ 001   ----------------------------------------
stranger_1_001:
	.byte	W18
	.byte		N12   , As1 , v068
	.byte		N12   , Ds2 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
stranger_1_003:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_001
@ 005   ----------------------------------------
	.byte	W18
	.byte		N12   , As1 , v068
	.byte	W06
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte	W12
	.byte		        As1 
	.byte	W06
@ 009   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_001
@ 010   ----------------------------------------
	.byte	W24
@ 011   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_001
@ 013   ----------------------------------------
	.byte	W18
	.byte		N12   , As1 , v068
	.byte	W06
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_003
@ 017   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_001
@ 018   ----------------------------------------
	.byte	W24
@ 019   ----------------------------------------
stranger_1_019:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_003
@ 021   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_001
@ 022   ----------------------------------------
stranger_1_022:
	.byte	W06
	.byte		N12   , Fs1 , v068
	.byte	W12
	.byte		        Ds1 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_019
@ 024   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_003
@ 025   ----------------------------------------
stranger_1_025:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte	W12
	.byte		        As1 
	.byte		N12   , Ds2 
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_019
@ 028   ----------------------------------------
stranger_1_028:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Fs2 
	.byte	W06
	.byte	PEND
@ 029   ----------------------------------------
stranger_1_029:
	.byte	W06
	.byte		N12   , En2 , v068
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte	W06
	.byte	PEND
@ 030   ----------------------------------------
stranger_1_030:
	.byte	W06
	.byte		N12   , En2 , v068
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 031   ----------------------------------------
stranger_1_031:
	.byte	W06
	.byte		N12   , Cs2 , v068
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_003
@ 033   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_022
@ 035   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_003
@ 037   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_025
@ 038   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_022
@ 039   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_019
@ 040   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_003
@ 041   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_025
@ 042   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_022
@ 043   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_028
@ 045   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_029
@ 046   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_030
@ 047   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_031
@ 048   ----------------------------------------
stranger_1_048:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 049   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_048
@ 050   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_048
@ 051   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_048
@ 052   ----------------------------------------
stranger_1_052:
	.byte	W06
	.byte		N12   , An0 , v068
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte	PEND
@ 053   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_052
@ 054   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_052
@ 055   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_052
@ 056   ----------------------------------------
stranger_1_056:
	.byte	W06
	.byte		N12   , Bn0 , v068
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte	PEND
@ 057   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_056
@ 058   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_056
@ 059   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_056
@ 060   ----------------------------------------
stranger_1_060:
	.byte	W06
	.byte		N12   , Fs1 , v068
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 061   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_060
@ 062   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_060
@ 063   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_060
@ 064   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_048
@ 065   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_048
@ 066   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_048
@ 067   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_048
@ 068   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_052
@ 069   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_052
@ 070   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_052
@ 071   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_052
@ 072   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_056
@ 073   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_056
@ 074   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_056
@ 075   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_056
@ 076   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_060
@ 077   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_060
@ 078   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_060
@ 079   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_060
@ 080   ----------------------------------------
stranger_1_080:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte	PEND
@ 081   ----------------------------------------
stranger_1_081:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte	PEND
@ 082   ----------------------------------------
stranger_1_082:
	.byte	W06
	.byte		N12   , Fs1 , v068
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 083   ----------------------------------------
stranger_1_083:
	.byte	W06
	.byte		N12   , Fs2 , v068
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte	PEND
@ 084   ----------------------------------------
stranger_1_084:
	.byte	W06
	.byte		N12   , An0 , v068
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 085   ----------------------------------------
stranger_1_085:
	.byte	W06
	.byte		N12   , An1 , v068
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 086   ----------------------------------------
stranger_1_086:
	.byte	W06
	.byte		N12   , Cs1 , v068
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte	PEND
@ 087   ----------------------------------------
stranger_1_087:
	.byte	W06
	.byte		N12   , Cs2 , v068
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 088   ----------------------------------------
stranger_1_088:
	.byte	W06
	.byte		N12   , Bn0 , v068
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 089   ----------------------------------------
stranger_1_089:
	.byte	W06
	.byte		N12   , Bn1 , v068
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 090   ----------------------------------------
stranger_1_090:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte	PEND
@ 091   ----------------------------------------
stranger_1_091:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 092   ----------------------------------------
stranger_1_092:
	.byte	W06
	.byte		N12   , Fs1 , v068
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 093   ----------------------------------------
stranger_1_093:
	.byte	W06
	.byte		N12   , Fs1 , v068
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 094   ----------------------------------------
stranger_1_094:
	.byte	W06
	.byte		N12   , As0 , v068
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 095   ----------------------------------------
stranger_1_095:
	.byte	W06
	.byte		N12   , As1 , v068
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 096   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_080
@ 097   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_081
@ 098   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_082
@ 099   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_083
@ 100   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_084
@ 101   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_085
@ 102   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_086
@ 103   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_087
@ 104   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_088
@ 105   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_089
@ 106   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_090
@ 107   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_091
@ 108   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_092
@ 109   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_093
@ 110   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_094
@ 111   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_095
@ 112   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs0 , v068
	.byte	W12
	.byte		        Bn0 
	.byte	W06
@ 113   ----------------------------------------
	.byte	W06
	.byte		        Gs1 
	.byte	W12
	.byte		        Ds1 
	.byte	W06
@ 114   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Ds1 
	.byte	W06
@ 115   ----------------------------------------
	.byte	W06
	.byte		        Gs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
@ 116   ----------------------------------------
	.byte	W06
	.byte		N06   , Gs0 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
@ 117   ----------------------------------------
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
@ 118   ----------------------------------------
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs0 
	.byte	W06
@ 119   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
@ 120   ----------------------------------------
stranger_1_120:
	.byte	W06
	.byte		N12   , Bn0 , v068
	.byte		N60   , Fs4 , v052
	.byte		N60   , Dn5 
	.byte		N60   , Fs5 
	.byte	W12
	.byte		N12   , Fs1 , v068
	.byte	W06
	.byte	PEND
@ 121   ----------------------------------------
stranger_1_121:
	.byte	W06
	.byte		N12   , Bn1 , v068
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 122   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_088
@ 123   ----------------------------------------
stranger_1_123:
	.byte	W06
	.byte		N12   , Bn1 , v068
	.byte		N12   , Dn2 
	.byte		N12   , En4 , v052
	.byte		N12   , En5 
	.byte	W12
	.byte		        Dn1 , v068
	.byte		N60   , Fs4 , v052
	.byte		N60   , Dn5 
	.byte		N60   , Fs5 
	.byte	W06
	.byte	PEND
@ 124   ----------------------------------------
stranger_1_124:
	.byte	W06
	.byte		N12   , Dn1 , v068
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte	PEND
@ 125   ----------------------------------------
stranger_1_125:
	.byte	W06
	.byte		N12   , Dn2 , v068
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 126   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_124
@ 127   ----------------------------------------
stranger_1_127:
	.byte	W06
	.byte		N12   , Dn2 , v068
	.byte		N12   , Fs2 
	.byte		N12   , Gn4 , v052
	.byte		N12   , Gn5 
	.byte	W12
	.byte		        Fs1 , v068
	.byte		N36   , Fs4 , v052
	.byte		N36   , Dn5 
	.byte		N36   , Fs5 
	.byte	W06
	.byte	PEND
@ 128   ----------------------------------------
stranger_1_128:
	.byte	W06
	.byte		N12   , Gn0 , v068
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 129   ----------------------------------------
stranger_1_129:
	.byte	W06
	.byte		N12   , Gn1 , v068
	.byte		N12   , Bn1 
	.byte		N12   , Dn5 , v052
	.byte	W12
	.byte		        Bn0 , v068
	.byte		N12   , En5 , v052
	.byte	W06
	.byte	PEND
@ 130   ----------------------------------------
stranger_1_130:
	.byte	W06
	.byte		N12   , Gn0 , v068
	.byte		N12   , Fs5 , v052
	.byte	W12
	.byte		        Dn1 , v068
	.byte		N12   , Gn5 , v052
	.byte	W06
	.byte	PEND
@ 131   ----------------------------------------
stranger_1_131:
	.byte	W06
	.byte		N12   , Gn1 , v068
	.byte		N12   , Bn1 
	.byte		N12   , Fs5 , v052
	.byte	W12
	.byte		        Bn0 , v068
	.byte		N12   , Bn4 , v052
	.byte	W06
	.byte	PEND
@ 132   ----------------------------------------
	.byte	W06
	.byte		        Gn0 , v068
	.byte		N24   , Fs4 , v052
	.byte		N24   , Dn5 
	.byte		N24   , Fs5 
	.byte	W12
	.byte		N12   , Dn1 , v068
	.byte	W06
@ 133   ----------------------------------------
	.byte	W06
	.byte		        Gn1 
	.byte		N12   , Bn1 
	.byte		N24   , En4 , v052
	.byte		N24   , Bn4 
	.byte		N24   , En5 
	.byte	W12
	.byte		N12   , Bn0 , v068
	.byte	W06
@ 134   ----------------------------------------
	.byte	W06
	.byte		        Gn0 
	.byte		N24   , Dn4 , v052
	.byte		N24   , Bn4 
	.byte		N24   , Dn5 
	.byte	W12
	.byte		N12   , Dn1 , v068
	.byte	W06
@ 135   ----------------------------------------
	.byte	W06
	.byte		        Gn1 
	.byte		N12   , Bn1 
	.byte		N24   , Bn3 , v052
	.byte		N24   , Fs4 
	.byte		N24   , Bn4 
	.byte	W12
	.byte		N12   , Bn0 , v068
	.byte	W06
@ 136   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_120
@ 137   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_121
@ 138   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_088
@ 139   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_123
@ 140   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_124
@ 141   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_125
@ 142   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_124
@ 143   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_127
@ 144   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 145   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_129
@ 146   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_130
@ 147   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_131
@ 148   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 149   ----------------------------------------
stranger_1_149:
	.byte	W06
	.byte		N12   , Gn1 , v068
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 150   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 151   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 152   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_088
@ 153   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_121
@ 154   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_088
@ 155   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_121
@ 156   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_124
@ 157   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_125
@ 158   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_124
@ 159   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_125
@ 160   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 161   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 162   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 163   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 164   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 165   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 166   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 167   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 168   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn0 , v068
	.byte		N48   , Fs4 , v052
	.byte		N48   , Dn5 
	.byte		N48   , Fs5 
	.byte	W12
	.byte		N12   , Fs1 , v068
	.byte	W06
@ 169   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_121
@ 170   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_088
@ 171   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn1 , v068
	.byte		N12   , Dn2 
	.byte		N12   , En4 , v052
	.byte		N12   , En5 
	.byte	W12
	.byte		        Dn1 , v068
	.byte		N48   , Fs4 , v052
	.byte		N48   , Dn5 
	.byte		N48   , Fs5 
	.byte	W06
@ 172   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_124
@ 173   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_125
@ 174   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_124
@ 175   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_127
@ 176   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 177   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 178   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 179   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 180   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 181   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 182   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_128
@ 183   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_149
@ 184   ----------------------------------------
stranger_1_184:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W06
	.byte	PEND
@ 185   ----------------------------------------
stranger_1_185:
	.byte	W18
	.byte		N12   , Ds1 , v068
	.byte		N12   , Ds2 
	.byte	W06
	.byte	PEND
@ 186   ----------------------------------------
stranger_1_186:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte	W06
	.byte	PEND
@ 187   ----------------------------------------
stranger_1_187:
	.byte	W06
	.byte		N12   , Cs2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte	W06
	.byte	PEND
@ 188   ----------------------------------------
stranger_1_188:
	.byte	W06
	.byte		N12   , Fs1 , v068
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W06
	.byte	PEND
@ 189   ----------------------------------------
stranger_1_189:
	.byte	W18
	.byte		N12   , Fs1 , v068
	.byte		N12   , Fs2 
	.byte	W06
	.byte	PEND
@ 190   ----------------------------------------
stranger_1_190:
	.byte	W06
	.byte		N12   , En2 , v068
	.byte		N12   , An2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , An2 
	.byte	W06
	.byte	PEND
@ 191   ----------------------------------------
stranger_1_191:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gs2 
	.byte	W06
	.byte	PEND
@ 192   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_184
@ 193   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds1 , v068
	.byte	W06
	.byte		N12   
	.byte		N12   , Ds2 
	.byte	W06
@ 194   ----------------------------------------
stranger_1_194:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte		N12   , Ds2 
	.byte	W18
	.byte	PEND
@ 195   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_194
@ 196   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 , v068
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W06
@ 197   ----------------------------------------
	.byte	W12
	.byte		N06   , En1 
	.byte	W06
	.byte		N12   
	.byte		N12   , En2 
	.byte	W06
@ 198   ----------------------------------------
stranger_1_198:
	.byte	W06
	.byte		N12   , En1 , v068
	.byte		N12   , En2 
	.byte	W18
	.byte	PEND
@ 199   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_198
@ 200   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte		N12   , Ds2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W06
@ 201   ----------------------------------------
	.byte	W18
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W06
@ 202   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W06
@ 203   ----------------------------------------
	.byte	W06
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W06
@ 204   ----------------------------------------
	.byte	W06
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W06
@ 205   ----------------------------------------
	.byte	W18
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte		N12   , Ds3 
	.byte	W06
@ 206   ----------------------------------------
	.byte	W06
	.byte		        En2 
	.byte		N12   , An2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , An2 
	.byte		N12   , Ds3 
	.byte	W06
@ 207   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte	W06
@ 208   ----------------------------------------
stranger_1_208:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte		N12   , Ds2 
	.byte		N12   , Ds4 , v076
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Ds1 , v068
	.byte		N12   , Ds2 
	.byte		N12   , Cs4 , v076
	.byte		N12   , Cs5 
	.byte	W06
	.byte	PEND
@ 209   ----------------------------------------
stranger_1_209:
	.byte	W06
	.byte		N12   , Ds4 , v076
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , Ds1 , v068
	.byte	W06
	.byte		N12   
	.byte		N12   , Ds2 
	.byte		N12   , Cs4 , v076
	.byte		N12   , Cs5 
	.byte	W06
	.byte	PEND
@ 210   ----------------------------------------
stranger_1_210:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte		N12   , Ds2 
	.byte		N12   , Ds4 , v076
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Cs4 
	.byte		N12   , Cs5 
	.byte	W06
	.byte	PEND
@ 211   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_210
@ 212   ----------------------------------------
stranger_1_212:
	.byte	W06
	.byte		N12   , En1 , v068
	.byte		N12   , En2 
	.byte		N12   , Ds4 , v076
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        En1 , v068
	.byte		N12   , En2 
	.byte		N12   , Cs4 , v076
	.byte		N12   , Cs5 
	.byte	W06
	.byte	PEND
@ 213   ----------------------------------------
stranger_1_213:
	.byte	W06
	.byte		N12   , Ds4 , v076
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , En1 , v068
	.byte	W06
	.byte		N12   
	.byte		N12   , En2 
	.byte		N12   , Cs4 , v076
	.byte		N12   , Cs5 
	.byte	W06
	.byte	PEND
@ 214   ----------------------------------------
stranger_1_214:
	.byte	W06
	.byte		N18   , En1 , v068
	.byte		N18   , En2 
	.byte		N18   , Ds3 , v076
	.byte		N18   , Ds4 
	.byte	W18
	.byte	PEND
@ 215   ----------------------------------------
stranger_1_215:
	.byte		N18   , En1 , v068
	.byte		N18   , En2 
	.byte		N18   , Ds3 , v076
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N12   , En1 , v068
	.byte		N12   , En2 
	.byte		N12   , Ds3 , v076
	.byte		N12   , Ds4 
	.byte	W06
	.byte	PEND
@ 216   ----------------------------------------
	.byte	W06
	.byte		N36   , Ds1 , v068
	.byte		N36   , Ds3 , v076
	.byte		N36   , Ds4 
	.byte	W18
@ 217   ----------------------------------------
	.byte	W18
	.byte		        Ds1 , v068
	.byte	W06
@ 218   ----------------------------------------
	.byte	W24
@ 219   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 220   ----------------------------------------
stranger_1_220:
	.byte	W06
	.byte		N12   , En1 , v068
	.byte	W12
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 221   ----------------------------------------
	.byte	W24
@ 222   ----------------------------------------
	.byte	W24
@ 223   ----------------------------------------
	.byte	W24
@ 224   ----------------------------------------
	.byte	W18
	.byte		N24   , Ds1 
	.byte	W06
@ 225   ----------------------------------------
	.byte	W18
	.byte		N36   
	.byte	W06
@ 226   ----------------------------------------
	.byte	W24
@ 227   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 228   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_220
@ 229   ----------------------------------------
	.byte	W24
@ 230   ----------------------------------------
	.byte	W24
@ 231   ----------------------------------------
	.byte	W24
@ 232   ----------------------------------------
	.byte	W06
	.byte		N36   , Ds1 , v068
	.byte	W18
@ 233   ----------------------------------------
	.byte	W18
	.byte		N36   
	.byte	W06
@ 234   ----------------------------------------
	.byte	W24
@ 235   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 236   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_220
@ 237   ----------------------------------------
	.byte	W24
@ 238   ----------------------------------------
	.byte	W24
@ 239   ----------------------------------------
	.byte	W24
@ 240   ----------------------------------------
stranger_1_240:
	.byte	W06
	.byte		N06   , Ds1 , v068
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 241   ----------------------------------------
stranger_1_241:
	.byte	W06
	.byte		N24   , As0 , v068
	.byte		N24   , Ds1 
	.byte	W18
	.byte	PEND
@ 242   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_240
@ 243   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_241
@ 244   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_240
@ 245   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_241
@ 246   ----------------------------------------
	.byte	W06
	.byte		N18   , Ds1 , v068
	.byte		N18   , As4 , v052
	.byte	W18
@ 247   ----------------------------------------
	.byte		        Ds1 , v068
	.byte		N18   , As4 , v052
	.byte	W18
	.byte		N12   , Ds1 , v068
	.byte		N12   , As4 , v052
	.byte	W06
@ 248   ----------------------------------------
	.byte	W06
	.byte		        Ds2 , v068
	.byte		N12   , Fs2 
	.byte		N96   , As4 , v052
	.byte	W12
	.byte		N12   , As1 , v068
	.byte	W06
@ 249   ----------------------------------------
stranger_1_249:
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte	W06
	.byte	PEND
@ 250   ----------------------------------------
stranger_1_250:
	.byte	W06
	.byte		N12   , As1 , v068
	.byte	W12
	.byte		        Ds1 
	.byte	W06
	.byte	PEND
@ 251   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_081
@ 252   ----------------------------------------
stranger_1_252:
	.byte	W06
	.byte		N12   , En2 , v068
	.byte		N12   , Gs2 
	.byte		N24   , As4 , v052
	.byte	W12
	.byte		N12   , Bn1 , v068
	.byte	W06
	.byte	PEND
@ 253   ----------------------------------------
stranger_1_253:
	.byte	W06
	.byte		N12   , En1 , v068
	.byte		N24   , Gs4 , v052
	.byte	W12
	.byte		N12   , En2 , v068
	.byte		N12   , Bn2 
	.byte	W06
	.byte	PEND
@ 254   ----------------------------------------
	.byte	W06
	.byte		        Bn1 
	.byte		N24   , Fs4 , v052
	.byte	W12
	.byte		N12   , En1 , v068
	.byte	W06
@ 255   ----------------------------------------
	.byte	W06
	.byte		        En2 
	.byte		N12   , Gs2 
	.byte		N84   , Gs4 , v052
	.byte	W12
	.byte		N12   , Bn1 , v068
	.byte	W06
@ 256   ----------------------------------------
stranger_1_256:
	.byte	W06
	.byte		N12   , Fs2 , v068
	.byte		N12   , As2 
	.byte	W12
	.byte		        Cs2 
	.byte	W06
	.byte	PEND
@ 257   ----------------------------------------
stranger_1_257:
	.byte	W06
	.byte		N12   , Fs1 , v068
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Cs3 
	.byte	W06
	.byte	PEND
@ 258   ----------------------------------------
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Ds4 , v052
	.byte	W06
@ 259   ----------------------------------------
stranger_1_259:
	.byte	W06
	.byte		N12   , Fs2 , v068
	.byte		N12   , As2 
	.byte		N24   , As4 , v052
	.byte	W12
	.byte		N12   , Cs2 , v068
	.byte	W06
	.byte	PEND
@ 260   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_252
@ 261   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 , v068
	.byte		N12   , Gs4 , v052
	.byte	W12
	.byte		        En2 , v068
	.byte		N12   , Bn2 
	.byte		N24   , Fs4 , v052
	.byte	W06
@ 262   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn1 , v068
	.byte	W12
	.byte		        En1 
	.byte		N24   , Gs4 , v052
	.byte	W06
@ 263   ----------------------------------------
stranger_1_263:
	.byte	W06
	.byte		N12   , En2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N24   , Fs4 , v052
	.byte	W06
	.byte	PEND
@ 264   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N48   , Ds4 , v052
	.byte	W06
@ 265   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Fs2 
	.byte	W06
@ 266   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_250
@ 267   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , As2 
	.byte		N24   , As4 , v052
	.byte	W12
	.byte		N12   , As1 , v068
	.byte	W06
@ 268   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_252
@ 269   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 , v068
	.byte		N24   , Bn4 , v052
	.byte	W12
	.byte		N12   , En2 , v068
	.byte		N12   , Bn2 
	.byte	W06
@ 270   ----------------------------------------
	.byte	W06
	.byte		        Bn1 
	.byte		N24   , As4 , v052
	.byte	W12
	.byte		N12   , En1 , v068
	.byte	W06
@ 271   ----------------------------------------
	.byte	W06
	.byte		        En2 
	.byte		N12   , Gs2 
	.byte		N48   , As4 , v052
	.byte	W12
	.byte		N12   , Bn1 , v068
	.byte	W06
@ 272   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_256
@ 273   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_257
@ 274   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs2 , v068
	.byte	W12
	.byte		        Fs1 
	.byte	W06
@ 275   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_259
@ 276   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs2 , v068
	.byte		N12   , Bn2 
	.byte		N24   , As4 , v052
	.byte	W12
	.byte		N12   , Ds2 , v068
	.byte	W06
@ 277   ----------------------------------------
	.byte	W06
	.byte		        Gs1 
	.byte		N24   , Gs4 , v052
	.byte	W12
	.byte		N12   , Gs2 , v068
	.byte		N12   , Ds3 
	.byte	W06
@ 278   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N12   , Fs4 , v052
	.byte	W12
	.byte		        Gs1 , v068
	.byte		N24   , Gs4 , v052
	.byte	W06
@ 279   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs2 , v068
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Ds2 
	.byte		N36   , Gs4 , v052
	.byte	W06
@ 280   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_081
@ 281   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 , v068
	.byte		TIE   , As4 , v052
	.byte	W12
	.byte		N12   , Ds2 , v068
	.byte		N12   , As2 
	.byte	W06
@ 282   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_250
@ 283   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_081
@ 284   ----------------------------------------
stranger_1_284:
	.byte	W06
	.byte		N12   , En2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte	PEND
@ 285   ----------------------------------------
stranger_1_285:
	.byte	W06
	.byte		N12   , En1 , v068
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W06
	.byte	PEND
@ 286   ----------------------------------------
	.byte	W06
	.byte		        Bn1 
	.byte	W12
	.byte		EOT   , As4 
	.byte		N12   , En1 
	.byte		N18   , Bn4 , v052
	.byte	W06
@ 287   ----------------------------------------
stranger_1_287:
	.byte	W06
	.byte		N12   , En2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn4 , v052
	.byte	W06
	.byte	PEND
@ 288   ----------------------------------------
stranger_1_288:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , Fs2 
	.byte		N72   , As4 , v052
	.byte	W12
	.byte		N12   , As1 , v068
	.byte	W06
	.byte	PEND
@ 289   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_249
@ 290   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_250
@ 291   ----------------------------------------
stranger_1_291:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Gs4 , v052
	.byte	W06
	.byte	PEND
@ 292   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_252
@ 293   ----------------------------------------
	.byte	W06
	.byte		N12   , En1 , v068
	.byte		N24   , As4 , v052
	.byte	W12
	.byte		N12   , En2 , v068
	.byte		N12   , Bn2 
	.byte	W06
@ 294   ----------------------------------------
	.byte	W06
	.byte		        Bn1 
	.byte		N12   , Cs5 , v052
	.byte	W12
	.byte		        En1 , v068
	.byte		N24   , Cs5 , v052
	.byte	W06
@ 295   ----------------------------------------
	.byte	W06
	.byte		N12   , En2 , v068
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , As4 , v052
	.byte	W06
@ 296   ----------------------------------------
	.byte	W06
	.byte		        Ds2 , v068
	.byte		N12   , Fs2 
	.byte		N12   , Gs4 , v052
	.byte	W12
	.byte		        As1 , v068
	.byte		TIE   , As4 , v052
	.byte	W06
@ 297   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_249
@ 298   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_250
@ 299   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_081
@ 300   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_284
@ 301   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_285
@ 302   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn1 , v068
	.byte	W12
	.byte		EOT   , As4 
	.byte		N12   , En1 
	.byte		N18   , Bn4 , v052
	.byte	W06
@ 303   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_287
@ 304   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_288
@ 305   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_249
@ 306   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_250
@ 307   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_291
@ 308   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_252
@ 309   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_253
@ 310   ----------------------------------------
	.byte	W06
	.byte		N12   , Bn1 , v068
	.byte		N12   , Fs4 , v052
	.byte	W12
	.byte		        En1 , v068
	.byte		N24   , Gs4 , v052
	.byte	W06
@ 311   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_263
@ 312   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N54   , Ds4 , v052
	.byte	W06
@ 313   ----------------------------------------
stranger_1_313:
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte	W06
	.byte	PEND
@ 314   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_313
@ 315   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N24   , Ds4 , v052
	.byte	W12
	.byte		N12   , Ds1 , v068
	.byte		N12   , As1 
	.byte	W06
@ 316   ----------------------------------------
stranger_1_316:
	.byte	W06
	.byte		N12   , As2 , v068
	.byte		N72   , As4 , v052
	.byte	W12
	.byte		N12   , As1 , v068
	.byte		N12   , Fn2 
	.byte	W06
	.byte	PEND
@ 317   ----------------------------------------
stranger_1_317:
	.byte	W06
	.byte		N12   , As2 , v068
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte	W06
	.byte	PEND
@ 318   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_317
@ 319   ----------------------------------------
stranger_1_319:
	.byte	W06
	.byte		N12   , As2 , v068
	.byte		N24   , Cs5 , v052
	.byte	W12
	.byte		N12   , As1 , v068
	.byte		N12   , Fn2 
	.byte	W06
	.byte	PEND
@ 320   ----------------------------------------
stranger_1_320:
	.byte	W06
	.byte		N12   , An2 , v068
	.byte		N72   , An4 , v052
	.byte	W12
	.byte		N12   , An1 , v068
	.byte		N12   , En2 
	.byte	W06
	.byte	PEND
@ 321   ----------------------------------------
stranger_1_321:
	.byte	W06
	.byte		N12   , An2 , v068
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte	W06
	.byte	PEND
@ 322   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_321
@ 323   ----------------------------------------
stranger_1_323:
	.byte	W06
	.byte		N12   , An2 , v068
	.byte		N24   , Fs4 , v052
	.byte	W12
	.byte		N12   , An1 , v068
	.byte		N12   , En2 
	.byte	W06
	.byte	PEND
@ 324   ----------------------------------------
stranger_1_324:
	.byte	W06
	.byte		N12   , Gs2 , v068
	.byte		N48   , Gs4 , v052
	.byte	W12
	.byte		N12   , Gs1 , v068
	.byte		N12   , Ds2 
	.byte	W06
	.byte	PEND
@ 325   ----------------------------------------
stranger_1_325:
	.byte	W06
	.byte		N12   , Gs2 , v068
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte	W06
	.byte	PEND
@ 326   ----------------------------------------
stranger_1_326:
	.byte	W06
	.byte		N12   , Fs2 , v068
	.byte		N24   , Fs4 , v052
	.byte	W12
	.byte		N12   , Fs1 , v068
	.byte		N12   , Cs2 
	.byte	W06
	.byte	PEND
@ 327   ----------------------------------------
stranger_1_327:
	.byte	W06
	.byte		N12   , Fn2 , v068
	.byte		N24   , Fn4 , v052
	.byte	W12
	.byte		N12   , Fn1 , v068
	.byte		N12   , Cn2 
	.byte	W06
	.byte	PEND
@ 328   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N72   , Ds4 , v052
	.byte	W12
	.byte		N12   , Ds1 , v068
	.byte		N12   , As1 
	.byte	W06
@ 329   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_313
@ 330   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_313
@ 331   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds2 , v068
	.byte		N24   , Fs4 , v052
	.byte	W12
	.byte		N12   , Ds1 , v068
	.byte		N12   , As1 
	.byte	W06
@ 332   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_316
@ 333   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_317
@ 334   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_317
@ 335   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_319
@ 336   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_320
@ 337   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_321
@ 338   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_321
@ 339   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_323
@ 340   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_324
@ 341   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_325
@ 342   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_326
@ 343   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_327
@ 344   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_184
@ 345   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_185
@ 346   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_186
@ 347   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_187
@ 348   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_188
@ 349   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_189
@ 350   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_190
@ 351   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_191
@ 352   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_208
@ 353   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_209
@ 354   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_210
@ 355   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_210
@ 356   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_212
@ 357   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_213
@ 358   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_214
@ 359   ----------------------------------------
	.byte	PATT
	 .word	stranger_1_215
@ 360   ----------------------------------------
	.byte	W06
	.byte		TIE   , Ds1 , v068
	.byte		TIE   , Ds3 , v076
	.byte		TIE   , Ds4 
	.byte	W18
@ 361   ----------------------------------------
	.byte	W06
	.byte	GOTO
	 .word	stranger_1_B1
stranger_1_B2:
	.byte	W18
@ 362   ----------------------------------------
	.byte	W24
@ 363   ----------------------------------------
	.byte	W24
@ 364   ----------------------------------------
	.byte	W24
@ 365   ----------------------------------------
	.byte	W24
@ 366   ----------------------------------------
	.byte	W24
@ 367   ----------------------------------------
	.byte	W24
	.byte		EOT   , Ds1 
	.byte		        Ds3 
	.byte		        Ds4 
@ 368   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

stranger_2:
	.byte		VOL   , 127*stranger_mvl/mxv
	.byte	KEYSH , stranger_key+0
stranger_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte	W06
	.byte		N06   , Bn0 , v072
	.byte	W18
@ 001   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 002   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 003   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 004   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 006   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 007   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 008   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 009   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 010   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 011   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 012   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 014   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 016   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 017   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 018   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 019   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 021   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 022   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 023   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 024   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 025   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 026   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 028   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 029   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 030   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 031   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 032   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 033   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 034   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 035   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 036   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 037   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 038   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 039   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 040   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 041   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 042   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 043   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 044   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 045   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 046   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 047   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 048   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 049   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 050   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 051   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 052   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 053   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 054   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 055   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 056   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 057   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 058   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 059   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 060   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 061   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 062   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 063   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 064   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 065   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 066   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 067   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 068   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 069   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 070   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 071   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 072   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 073   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 074   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 075   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 076   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 077   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 078   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 079   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 080   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 081   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 082   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 083   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 084   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 085   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 086   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 087   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 088   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 089   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 090   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 091   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 092   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 093   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 094   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 095   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 096   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 097   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 098   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 099   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 100   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 101   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 102   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 103   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 104   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 105   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 106   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 107   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 108   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 109   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 110   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 111   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 112   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 113   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 114   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 115   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 116   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 117   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 118   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 119   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 120   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 121   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 122   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 123   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 124   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 125   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 126   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 127   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 128   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 129   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 130   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 131   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 132   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 133   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 134   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 135   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 136   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 137   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 138   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 139   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 140   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 141   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 142   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 143   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 144   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 145   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 146   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 147   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 148   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 149   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 150   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 151   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 152   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 153   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 154   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 155   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 156   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 157   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 158   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 159   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 160   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 161   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 162   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 163   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 164   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 165   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 166   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 167   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 168   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 169   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 170   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 171   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 172   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 173   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 174   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 175   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 176   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 177   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 178   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 179   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 180   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 181   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 182   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 183   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 184   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 185   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 186   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 187   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 188   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 189   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 190   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 191   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 192   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 193   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 194   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 195   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 196   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 197   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 198   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 199   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 200   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 201   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 202   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 203   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 204   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 205   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 206   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 207   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 208   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 209   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 210   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 211   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 212   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 213   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 214   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 215   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 216   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 217   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 218   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 219   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 220   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 221   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 222   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 223   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 224   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 225   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 226   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 227   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 228   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 229   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 230   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 231   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 232   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 233   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 234   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 235   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 236   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 237   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 238   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 239   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 240   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 241   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 242   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 243   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 244   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 245   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 246   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 247   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 248   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 249   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 250   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 251   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 252   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 253   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 254   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 255   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 256   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 257   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 258   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 259   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 260   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 261   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 262   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 263   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 264   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 265   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 266   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 267   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 268   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 269   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 270   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 271   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 272   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 273   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 274   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 275   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 276   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 277   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 278   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 279   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 280   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 281   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 282   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 283   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 284   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 285   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 286   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 287   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 288   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 289   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 290   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 291   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 292   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 293   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 294   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 295   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 296   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 297   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 298   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 299   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 300   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 301   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 302   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 303   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 304   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 305   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 306   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 307   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 308   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 309   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 310   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 311   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 312   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 313   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 314   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 315   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 316   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 317   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 318   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 319   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 320   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 321   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 322   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 323   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 324   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 325   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 326   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 327   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 328   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 329   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 330   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 331   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 332   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 333   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 334   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 335   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 336   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 337   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 338   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 339   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 340   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 341   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 342   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 343   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 344   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 345   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 346   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 347   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 348   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 349   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 350   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 351   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 352   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 353   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 354   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 355   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 356   ----------------------------------------
	.byte	W06
	.byte		        Bn0 
	.byte	W18
@ 357   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W18
@ 358   ----------------------------------------
	.byte	W24
@ 359   ----------------------------------------
	.byte	W24
@ 360   ----------------------------------------
	.byte	W24
@ 361   ----------------------------------------
	.byte	W06
	.byte	GOTO
	 .word	stranger_2_B1
stranger_2_B2:
	.byte	W18
@ 362   ----------------------------------------
	.byte	W24
@ 363   ----------------------------------------
	.byte	W24
@ 364   ----------------------------------------
	.byte	W24
@ 365   ----------------------------------------
	.byte	W24
@ 366   ----------------------------------------
	.byte	W24
@ 367   ----------------------------------------
	.byte	W24
@ 368   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

stranger_3:
	.byte		VOL   , 127*stranger_mvl/mxv
	.byte	KEYSH , stranger_key+0
stranger_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W06
	.byte		N12   , Ds1 , v088
	.byte	W18
@ 001   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 002   ----------------------------------------
stranger_3_002:
	.byte	W06
	.byte		N12   , Fs1 , v088
	.byte	W12
	.byte		        Ds1 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte	W06
	.byte		        Fs1 
	.byte	W18
@ 005   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 006   ----------------------------------------
stranger_3_006:
	.byte	W06
	.byte		N12   , Bn1 , v088
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_006
@ 008   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 , v088
	.byte	W18
@ 009   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 010   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_002
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs1 , v088
	.byte	W18
@ 013   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
@ 014   ----------------------------------------
stranger_3_014:
	.byte	W06
	.byte		N12   , Fs1 , v088
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_014
@ 016   ----------------------------------------
	.byte	W24
@ 017   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 , v088
	.byte	W12
	.byte		        Ds3 , v052
	.byte		N18   , Ds4 
	.byte	W06
@ 018   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs1 , v088
	.byte		N12   , En3 , v052
	.byte		N18   , En4 
	.byte	W12
	.byte		N12   , Ds1 , v088
	.byte		N12   , Ds3 , v052
	.byte		N18   , Ds4 
	.byte	W06
@ 019   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 
	.byte		N18   , Cs4 
	.byte	W12
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 
	.byte	W06
@ 020   ----------------------------------------
	.byte	W24
@ 021   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 , v088
	.byte	W12
	.byte		        As3 , v052
	.byte		N18   , As4 
	.byte	W06
@ 022   ----------------------------------------
stranger_3_022:
	.byte	W06
	.byte		N12   , Bn3 , v052
	.byte		N18   , Bn4 
	.byte	W12
	.byte		N12   , As3 
	.byte		N18   , As4 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs3 
	.byte		N18   , Gs4 
	.byte	W12
	.byte		N24   , As3 
	.byte		N24   , As4 
	.byte	W06
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
stranger_3_025:
	.byte	W18
	.byte		N12   , Ds3 , v052
	.byte		N18   , Ds4 
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
stranger_3_026:
	.byte	W06
	.byte		N12   , En3 , v052
	.byte		N18   , En4 
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N18   , Ds4 
	.byte	W06
	.byte	PEND
@ 027   ----------------------------------------
stranger_3_027:
	.byte	W06
	.byte		N12   , Cs3 , v052
	.byte		N18   , Cs4 
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N18   , Ds4 
	.byte	W06
	.byte	PEND
@ 028   ----------------------------------------
stranger_3_028:
	.byte	W06
	.byte		N12   , Gs3 , v052
	.byte		N18   , Gs4 
	.byte	W12
	.byte		N12   , Fs3 
	.byte		N18   , Fs4 
	.byte	W06
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_026
@ 030   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_027
@ 032   ----------------------------------------
	.byte	W24
@ 033   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_026
@ 035   ----------------------------------------
stranger_3_035:
	.byte	W06
	.byte		N12   , Cs3 , v052
	.byte		N18   , Cs4 
	.byte	W12
	.byte		N24   , Ds3 
	.byte		N30   , Ds4 
	.byte	W06
	.byte	PEND
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	W18
	.byte		N12   , As3 
	.byte		N18   , As4 
	.byte	W06
@ 038   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_022
@ 039   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs3 , v052
	.byte		N18   , Gs4 
	.byte	W12
	.byte		N24   , As3 
	.byte		N30   , As4 
	.byte	W06
@ 040   ----------------------------------------
	.byte	W24
@ 041   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_025
@ 042   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_026
@ 043   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_027
@ 044   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_028
@ 045   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_026
@ 046   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_026
@ 047   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_035
@ 048   ----------------------------------------
	.byte	W24
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
stranger_3_050:
	.byte	W06
	.byte		N24   , Ds3 , v052
	.byte		N24   , Ds4 
	.byte	W18
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W06
	.byte		N48   , Ds3 
	.byte		N12   , Ds4 
	.byte	W18
@ 052   ----------------------------------------
	.byte	W24
@ 053   ----------------------------------------
stranger_3_053:
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte		N36   , Cs4 
	.byte	W18
	.byte	PEND
@ 054   ----------------------------------------
stranger_3_054:
	.byte	W06
	.byte		N24   , Bn2 , v052
	.byte		N36   , Bn3 
	.byte	W18
	.byte	PEND
@ 055   ----------------------------------------
stranger_3_055:
	.byte	W06
	.byte		N48   , Cs3 , v052
	.byte		N60   , Cs4 
	.byte	W18
	.byte	PEND
@ 056   ----------------------------------------
	.byte	W24
@ 057   ----------------------------------------
	.byte	W06
	.byte		N48   , Ds3 
	.byte		N60   , Ds4 
	.byte	W18
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
stranger_3_059:
	.byte	W06
	.byte		N12   , Bn2 , v052
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte	W06
	.byte	PEND
@ 060   ----------------------------------------
	.byte	W06
	.byte		        As2 
	.byte		N24   , As3 
	.byte	W18
@ 061   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_059
@ 062   ----------------------------------------
	.byte	W18
	.byte		N12   , As2 , v052
	.byte		N24   , As3 
	.byte	W06
@ 063   ----------------------------------------
	.byte	W18
	.byte		N48   , Gs2 
	.byte		N60   , Gs3 
	.byte	W06
@ 064   ----------------------------------------
	.byte	W24
@ 065   ----------------------------------------
	.byte	W24
@ 066   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_050
@ 067   ----------------------------------------
stranger_3_067:
	.byte	W06
	.byte		N24   , Ds3 , v052
	.byte		N12   , Ds4 
	.byte	W18
	.byte	PEND
@ 068   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_067
@ 069   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_053
@ 070   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_054
@ 071   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_055
@ 072   ----------------------------------------
	.byte	W24
@ 073   ----------------------------------------
stranger_3_073:
	.byte	W06
	.byte		N36   , Bn2 , v052
	.byte		N36   , Bn3 
	.byte	W18
	.byte	PEND
@ 074   ----------------------------------------
stranger_3_074:
	.byte	W18
	.byte		N12   , Bn2 , v052
	.byte		N12   , Bn3 
	.byte	W06
	.byte	PEND
@ 075   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_059
@ 076   ----------------------------------------
stranger_3_076:
	.byte	W06
	.byte		N12   , Cs3 , v052
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte	W06
	.byte	PEND
@ 077   ----------------------------------------
stranger_3_077:
	.byte	W18
	.byte		N12   , Cs3 , v052
	.byte		N24   , Cs4 
	.byte	W06
	.byte	PEND
@ 078   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_077
@ 079   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds3 , v052
	.byte		N24   , Ds4 
	.byte	W06
@ 080   ----------------------------------------
	.byte	W24
@ 081   ----------------------------------------
stranger_3_081:
	.byte	W06
	.byte		N18   , Fs3 , v052
	.byte		N18   , Fs4 
	.byte	W18
	.byte	PEND
@ 082   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_081
@ 083   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_081
@ 084   ----------------------------------------
stranger_3_084:
	.byte	W06
	.byte		N24   , Fs3 , v052
	.byte		N24   , Fs4 
	.byte	W18
	.byte	PEND
@ 085   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte		N24   , En4 
	.byte	W18
@ 086   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_050
@ 087   ----------------------------------------
stranger_3_087:
	.byte	W06
	.byte		N48   , Cs3 , v052
	.byte		N48   , Cs4 
	.byte	W18
	.byte	PEND
@ 088   ----------------------------------------
	.byte	W24
@ 089   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_050
@ 090   ----------------------------------------
stranger_3_090:
	.byte	W06
	.byte		N24   , Bn2 , v052
	.byte		N24   , Bn3 
	.byte	W18
	.byte	PEND
@ 091   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_073
@ 092   ----------------------------------------
	.byte	W24
@ 093   ----------------------------------------
	.byte	W06
	.byte		N36   , Cs3 , v052
	.byte		N36   , Cs4 
	.byte	W18
@ 094   ----------------------------------------
	.byte	W24
@ 095   ----------------------------------------
	.byte	W06
	.byte		        Ds3 
	.byte		N36   , Ds4 
	.byte	W18
@ 096   ----------------------------------------
	.byte	W24
@ 097   ----------------------------------------
stranger_3_097:
	.byte	W06
	.byte		N18   , Ds3 , v052
	.byte		N18   , Ds4 
	.byte	W18
	.byte	PEND
@ 098   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_097
@ 099   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_097
@ 100   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_097
@ 101   ----------------------------------------
stranger_3_101:
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte		N24   , Cs4 
	.byte	W18
	.byte	PEND
@ 102   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_090
@ 103   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_087
@ 104   ----------------------------------------
	.byte	W24
@ 105   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_090
@ 106   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_074
@ 107   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_059
@ 108   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs3 , v052
	.byte		N12   , Cs4 
	.byte	W18
@ 109   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_076
@ 110   ----------------------------------------
	.byte	W18
	.byte		N12   , Cs3 , v052
	.byte		N12   , Cs4 
	.byte	W06
@ 111   ----------------------------------------
	.byte	W18
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W06
@ 112   ----------------------------------------
	.byte	W24
@ 113   ----------------------------------------
	.byte	W24
@ 114   ----------------------------------------
	.byte	W24
@ 115   ----------------------------------------
	.byte	W18
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte	W06
@ 116   ----------------------------------------
stranger_3_116:
	.byte	W06
	.byte		N24   , Gs1 , v052
	.byte		N24   , Gs2 
	.byte	W18
	.byte	PEND
@ 117   ----------------------------------------
	.byte	W06
	.byte		        As1 
	.byte		N24   , As2 
	.byte	W18
@ 118   ----------------------------------------
	.byte	W06
	.byte		        Bn1 
	.byte		N24   , Bn2 
	.byte	W18
@ 119   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_116
@ 120   ----------------------------------------
stranger_3_120:
	.byte	W06
	.byte		N60   , Fs3 , v052
	.byte		N60   , Dn4 
	.byte		N60   , Fs4 
	.byte	W18
	.byte	PEND
@ 121   ----------------------------------------
	.byte	W24
@ 122   ----------------------------------------
	.byte	W24
@ 123   ----------------------------------------
stranger_3_123:
	.byte	W06
	.byte		N12   , En3 , v052
	.byte		N12   , En4 
	.byte	W12
	.byte		N60   , Fs3 
	.byte		N60   , Dn4 
	.byte		N60   , Fs4 
	.byte	W06
	.byte	PEND
@ 124   ----------------------------------------
	.byte	W24
@ 125   ----------------------------------------
	.byte	W24
@ 126   ----------------------------------------
	.byte	W24
@ 127   ----------------------------------------
stranger_3_127:
	.byte	W06
	.byte		N12   , Gn3 , v052
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N36   , Fs3 
	.byte		N36   , Dn4 
	.byte		N36   , Fs4 
	.byte	W06
	.byte	PEND
@ 128   ----------------------------------------
	.byte	W24
@ 129   ----------------------------------------
	.byte	W24
@ 130   ----------------------------------------
	.byte	W24
@ 131   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_074
@ 132   ----------------------------------------
stranger_3_132:
	.byte	W06
	.byte		N24   , Fs3 , v052
	.byte		N24   , Dn4 
	.byte		N24   , Fs4 
	.byte	W18
	.byte	PEND
@ 133   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte		N24   , Bn3 
	.byte		N24   , En4 
	.byte	W18
@ 134   ----------------------------------------
stranger_3_134:
	.byte	W06
	.byte		N24   , Dn3 , v052
	.byte		N24   , Bn3 
	.byte		N24   , Dn4 
	.byte	W18
	.byte	PEND
@ 135   ----------------------------------------
stranger_3_135:
	.byte	W06
	.byte		N24   , Bn2 , v052
	.byte		N24   , Fs3 
	.byte		N24   , Bn3 
	.byte	W18
	.byte	PEND
@ 136   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_120
@ 137   ----------------------------------------
	.byte	W24
@ 138   ----------------------------------------
	.byte	W24
@ 139   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_123
@ 140   ----------------------------------------
	.byte	W24
@ 141   ----------------------------------------
	.byte	W24
@ 142   ----------------------------------------
	.byte	W24
@ 143   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_127
@ 144   ----------------------------------------
	.byte	W24
@ 145   ----------------------------------------
	.byte	W24
@ 146   ----------------------------------------
	.byte	W24
@ 147   ----------------------------------------
	.byte	W18
	.byte		N12   , Bn2 , v052
	.byte	W06
@ 148   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_135
@ 149   ----------------------------------------
	.byte	W06
	.byte		N24   , Cs3 , v052
	.byte		N24   , Fs3 
	.byte		N24   , Cs4 
	.byte	W18
@ 150   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_134
@ 151   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_135
@ 152   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_132
@ 153   ----------------------------------------
	.byte	W06
	.byte		N24   , En3 , v052
	.byte		N24   , En4 
	.byte	W18
@ 154   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_134
@ 155   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_101
@ 156   ----------------------------------------
	.byte	W06
	.byte		N24   , En3 , v052
	.byte		N24   , Cs4 
	.byte		N24   , En4 
	.byte	W18
@ 157   ----------------------------------------
	.byte	W06
	.byte		        Dn3 
	.byte		N24   , Dn4 
	.byte	W18
@ 158   ----------------------------------------
	.byte	W06
	.byte		        Cs3 
	.byte		N24   , An3 
	.byte		N24   , Cs4 
	.byte	W18
@ 159   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_090
@ 160   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_134
@ 161   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_101
@ 162   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_135
@ 163   ----------------------------------------
	.byte	W18
	.byte		N12   , Dn3 , v052
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W06
@ 164   ----------------------------------------
stranger_3_164:
	.byte	W06
	.byte		N18   , An3 , v052
	.byte		N18   , Cs4 
	.byte		N18   , En4 
	.byte	W18
	.byte	PEND
@ 165   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_164
@ 166   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_164
@ 167   ----------------------------------------
	.byte	W06
	.byte		N18   , En3 , v052
	.byte		N18   , An3 
	.byte		N18   , Cs4 
	.byte	W18
@ 168   ----------------------------------------
	.byte	W06
	.byte		N48   , Fs3 
	.byte		N48   , Dn4 
	.byte		N48   , Fs4 
	.byte	W18
@ 169   ----------------------------------------
	.byte	W24
@ 170   ----------------------------------------
	.byte	W24
@ 171   ----------------------------------------
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N48   , Fs3 
	.byte		N48   , Dn4 
	.byte		N48   , Fs4 
	.byte	W06
@ 172   ----------------------------------------
	.byte	W24
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte	W24
@ 175   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_127
@ 176   ----------------------------------------
	.byte	W24
@ 177   ----------------------------------------
stranger_3_177:
	.byte	W06
	.byte		N12   , Gn3 , v052
	.byte	W12
	.byte		N36   , Fs3 
	.byte	W06
	.byte	PEND
@ 178   ----------------------------------------
	.byte	W24
@ 179   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_177
@ 180   ----------------------------------------
	.byte	W24
@ 181   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_177
@ 182   ----------------------------------------
	.byte	W24
@ 183   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds3 , v052
	.byte	W12
	.byte		        Cs3 
	.byte	W06
@ 184   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds3 
	.byte	W18
@ 185   ----------------------------------------
	.byte	W24
@ 186   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 187   ----------------------------------------
	.byte	W24
@ 188   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 189   ----------------------------------------
	.byte	W24
@ 190   ----------------------------------------
	.byte	W06
	.byte		N24   
	.byte	W18
@ 191   ----------------------------------------
	.byte	W24
@ 192   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds2 , v076
	.byte	W12
	.byte		        Ds3 
	.byte	W06
@ 193   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N12   , Ds3 
	.byte	W06
@ 194   ----------------------------------------
	.byte	W06
	.byte		        Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
@ 195   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
@ 196   ----------------------------------------
	.byte	W06
	.byte		        En2 
	.byte	W12
	.byte		        En3 
	.byte	W06
@ 197   ----------------------------------------
	.byte	W12
	.byte		N06   , En2 
	.byte	W06
	.byte		N12   , En3 
	.byte	W06
@ 198   ----------------------------------------
	.byte	W06
	.byte		        En4 
	.byte	W12
	.byte		        En3 
	.byte	W06
@ 199   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		N36   , Fs3 
	.byte	W06
@ 200   ----------------------------------------
	.byte	W24
@ 201   ----------------------------------------
	.byte	W24
@ 202   ----------------------------------------
	.byte	W24
@ 203   ----------------------------------------
	.byte	W24
@ 204   ----------------------------------------
	.byte	W24
@ 205   ----------------------------------------
	.byte	W24
@ 206   ----------------------------------------
	.byte	W24
@ 207   ----------------------------------------
	.byte	W24
@ 208   ----------------------------------------
stranger_3_208:
	.byte	W06
	.byte		N12   , Ds4 , v052
	.byte	W12
	.byte		        Cs4 
	.byte	W06
	.byte	PEND
@ 209   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_208
@ 210   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_208
@ 211   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_208
@ 212   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_208
@ 213   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_208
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
@ 225   ----------------------------------------
	.byte	W24
@ 226   ----------------------------------------
	.byte	W24
@ 227   ----------------------------------------
	.byte	W24
@ 228   ----------------------------------------
	.byte	W24
@ 229   ----------------------------------------
	.byte	W24
@ 230   ----------------------------------------
	.byte	W24
@ 231   ----------------------------------------
	.byte	W24
@ 232   ----------------------------------------
	.byte	W24
@ 233   ----------------------------------------
	.byte	W24
@ 234   ----------------------------------------
	.byte	W24
@ 235   ----------------------------------------
	.byte	W24
@ 236   ----------------------------------------
	.byte	W24
@ 237   ----------------------------------------
	.byte	W24
@ 238   ----------------------------------------
	.byte	W24
@ 239   ----------------------------------------
	.byte	W24
@ 240   ----------------------------------------
	.byte	W24
@ 241   ----------------------------------------
	.byte	W24
@ 242   ----------------------------------------
	.byte	W24
@ 243   ----------------------------------------
	.byte	W24
@ 244   ----------------------------------------
	.byte	W24
@ 245   ----------------------------------------
	.byte	W24
@ 246   ----------------------------------------
	.byte	W06
	.byte		N18   , As3 , v052
	.byte		N18   , As4 
	.byte	W18
@ 247   ----------------------------------------
	.byte		        As3 
	.byte		N18   , As4 
	.byte	W18
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W06
@ 248   ----------------------------------------
	.byte	W06
	.byte		N96   , As3 
	.byte		N96   , As4 
	.byte	W18
@ 249   ----------------------------------------
	.byte	W24
@ 250   ----------------------------------------
	.byte	W24
@ 251   ----------------------------------------
	.byte	W24
@ 252   ----------------------------------------
stranger_3_252:
	.byte	W06
	.byte		N24   , As3 , v052
	.byte		N24   , As4 
	.byte	W18
	.byte	PEND
@ 253   ----------------------------------------
stranger_3_253:
	.byte	W06
	.byte		N24   , Gs3 , v052
	.byte		N24   , Gs4 
	.byte	W18
	.byte	PEND
@ 254   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_084
@ 255   ----------------------------------------
	.byte	W06
	.byte		N84   , Gs3 , v052
	.byte		N84   , Gs4 
	.byte	W18
@ 256   ----------------------------------------
	.byte	W24
@ 257   ----------------------------------------
	.byte	W24
@ 258   ----------------------------------------
	.byte	W18
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W06
@ 259   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 260   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 261   ----------------------------------------
	.byte	W06
	.byte		N12   , Gs3 , v052
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N24   , Fs3 
	.byte		N24   , Fs4 
	.byte	W06
@ 262   ----------------------------------------
	.byte	W18
	.byte		        Gs3 
	.byte		N24   , Gs4 
	.byte	W06
@ 263   ----------------------------------------
stranger_3_263:
	.byte	W18
	.byte		N24   , Fs3 , v052
	.byte		N24   , Fs4 
	.byte	W06
	.byte	PEND
@ 264   ----------------------------------------
	.byte	W18
	.byte		N48   , Ds3 
	.byte		N48   , Ds4 
	.byte	W06
@ 265   ----------------------------------------
	.byte	W24
@ 266   ----------------------------------------
	.byte	W24
@ 267   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 268   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 269   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn3 , v052
	.byte		N24   , Bn4 
	.byte	W18
@ 270   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 271   ----------------------------------------
	.byte	W06
	.byte		N48   , As3 , v052
	.byte		N48   , As4 
	.byte	W18
@ 272   ----------------------------------------
	.byte	W24
@ 273   ----------------------------------------
	.byte	W24
@ 274   ----------------------------------------
	.byte	W24
@ 275   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 276   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 277   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_253
@ 278   ----------------------------------------
stranger_3_278:
	.byte	W06
	.byte		N12   , Fs3 , v052
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W06
	.byte	PEND
@ 279   ----------------------------------------
	.byte	W18
	.byte		N36   , Gs3 
	.byte		N36   , Gs4 
	.byte	W06
@ 280   ----------------------------------------
	.byte	W24
@ 281   ----------------------------------------
	.byte	W06
	.byte		TIE   , As3 
	.byte		TIE   , As4 
	.byte	W18
@ 282   ----------------------------------------
	.byte	W24
@ 283   ----------------------------------------
	.byte	W24
@ 284   ----------------------------------------
	.byte	W24
@ 285   ----------------------------------------
	.byte	W24
@ 286   ----------------------------------------
	.byte	W18
	.byte		EOT   , As3 
	.byte		        As4 
	.byte		N18   , Bn3 
	.byte		N18   , Bn4 
	.byte	W06
@ 287   ----------------------------------------
stranger_3_287:
	.byte	W18
	.byte		N12   , Bn3 , v052
	.byte		N12   , Bn4 
	.byte	W06
	.byte	PEND
@ 288   ----------------------------------------
stranger_3_288:
	.byte	W06
	.byte		N72   , As3 , v052
	.byte		N72   , As4 
	.byte	W18
	.byte	PEND
@ 289   ----------------------------------------
	.byte	W24
@ 290   ----------------------------------------
	.byte	W24
@ 291   ----------------------------------------
stranger_3_291:
	.byte	W18
	.byte		N12   , Gs3 , v052
	.byte		N12   , Gs4 
	.byte	W06
	.byte	PEND
@ 292   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 293   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 294   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs4 , v052
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N24   , Cs4 
	.byte		N24   , Cs5 
	.byte	W06
@ 295   ----------------------------------------
	.byte	W18
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W06
@ 296   ----------------------------------------
	.byte	W06
	.byte		        Gs3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		TIE   , As3 
	.byte		TIE   , As4 
	.byte	W06
@ 297   ----------------------------------------
	.byte	W24
@ 298   ----------------------------------------
	.byte	W24
@ 299   ----------------------------------------
	.byte	W24
@ 300   ----------------------------------------
	.byte	W24
@ 301   ----------------------------------------
	.byte	W24
@ 302   ----------------------------------------
	.byte	W18
	.byte		EOT   , As3 
	.byte		        As4 
	.byte		N18   , Bn3 
	.byte		N18   , Bn4 
	.byte	W06
@ 303   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_287
@ 304   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_288
@ 305   ----------------------------------------
	.byte	W24
@ 306   ----------------------------------------
	.byte	W24
@ 307   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_291
@ 308   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_252
@ 309   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_253
@ 310   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_278
@ 311   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_263
@ 312   ----------------------------------------
	.byte	W18
	.byte		N54   , Ds3 , v052
	.byte		N54   , Ds4 
	.byte	W06
@ 313   ----------------------------------------
	.byte	W24
@ 314   ----------------------------------------
	.byte	W24
@ 315   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_050
@ 316   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_288
@ 317   ----------------------------------------
	.byte	W24
@ 318   ----------------------------------------
	.byte	W24
@ 319   ----------------------------------------
stranger_3_319:
	.byte	W06
	.byte		N24   , Cs4 , v052
	.byte		N24   , Cs5 
	.byte	W18
	.byte	PEND
@ 320   ----------------------------------------
stranger_3_320:
	.byte	W06
	.byte		N72   , An3 , v052
	.byte		N72   , An4 
	.byte	W18
	.byte	PEND
@ 321   ----------------------------------------
	.byte	W24
@ 322   ----------------------------------------
	.byte	W24
@ 323   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_084
@ 324   ----------------------------------------
stranger_3_324:
	.byte	W06
	.byte		N48   , Gs3 , v052
	.byte		N48   , Gs4 
	.byte	W18
	.byte	PEND
@ 325   ----------------------------------------
	.byte	W24
@ 326   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_084
@ 327   ----------------------------------------
stranger_3_327:
	.byte	W06
	.byte		N24   , Fn3 , v052
	.byte		N24   , Fn4 
	.byte	W18
	.byte	PEND
@ 328   ----------------------------------------
	.byte	W06
	.byte		N72   , Ds3 
	.byte		N72   , Ds4 
	.byte	W18
@ 329   ----------------------------------------
	.byte	W24
@ 330   ----------------------------------------
	.byte	W24
@ 331   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_084
@ 332   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_288
@ 333   ----------------------------------------
	.byte	W24
@ 334   ----------------------------------------
	.byte	W24
@ 335   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_319
@ 336   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_320
@ 337   ----------------------------------------
	.byte	W24
@ 338   ----------------------------------------
	.byte	W24
@ 339   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_084
@ 340   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_324
@ 341   ----------------------------------------
	.byte	W24
@ 342   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_084
@ 343   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_327
@ 344   ----------------------------------------
stranger_3_344:
	.byte	W06
	.byte		N12   , Fs3 , v052
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte	PEND
@ 345   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W06
@ 346   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_344
@ 347   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs3 , v052
	.byte	W12
	.byte		        Gs3 
	.byte	W06
@ 348   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 349   ----------------------------------------
	.byte	W18
	.byte		        Ds3 
	.byte	W06
@ 350   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_344
@ 351   ----------------------------------------
	.byte	PATT
	 .word	stranger_3_344
@ 352   ----------------------------------------
	.byte	W24
@ 353   ----------------------------------------
	.byte	W24
@ 354   ----------------------------------------
	.byte	W24
@ 355   ----------------------------------------
	.byte	W24
@ 356   ----------------------------------------
	.byte	W24
@ 357   ----------------------------------------
	.byte	W24
@ 358   ----------------------------------------
	.byte	W24
@ 359   ----------------------------------------
	.byte	W24
@ 360   ----------------------------------------
	.byte	W24
@ 361   ----------------------------------------
	.byte	W06
	.byte	GOTO
	 .word	stranger_3_B1
stranger_3_B2:
	.byte	W18
@ 362   ----------------------------------------
	.byte	W24
@ 363   ----------------------------------------
	.byte	W24
@ 364   ----------------------------------------
	.byte	W24
@ 365   ----------------------------------------
	.byte	W24
@ 366   ----------------------------------------
	.byte	W24
@ 367   ----------------------------------------
	.byte	W24
@ 368   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

stranger:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	stranger_pri	@ Priority
	.byte	stranger_rev	@ Reverb.

	.word	stranger_grp

	.word	stranger_1
	.word	stranger_2
	.word	stranger_3

	.end
