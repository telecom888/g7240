import Valid
import Data01
namespace G
set_option maxHeartbeats 0
set_option maxRecDepth 50000
theorem branch01 (x : ℕ → ℝ) (H : Valid x) (hs : 0 < ev x f1) (hfb0x0 : 0 ≤ ev x fb0x0) (hfb1x1 : 0 ≤ ev x fb1x1) : False := by
  apply finish x f1 n01 rs01 cert01 (by decide) H.hz hs
  have hf1 := hs.le
  have hf104 := H.hf104
  have hf106 := H.hf106
  have hf107 := H.hf107
  have hf115 := H.hf115
  have hf13 := H.hf13
  have hf138 := H.hf138
  have hf139 := H.hf139
  have hf141 := H.hf141
  have hf145 := H.hf145
  have hf150 := H.hf150
  have hf151 := H.hf151
  have hf16 := H.hf16
  have hf18 := H.hf18
  have hf19 := H.hf19
  have hf2 := H.hf2
  have hf20 := H.hf20
  have hf21 := H.hf21
  have hf23 := H.hf23
  have hf27 := H.hf27
  have hf3 := H.hf3
  have hf30 := H.hf30
  have hf35 := H.hf35
  have hf36 := H.hf36
  have hf37 := H.hf37
  have hf38 := H.hf38
  have hf4 := H.hf4
  have hf40 := H.hf40
  have hf41 := H.hf41
  have hf42 := H.hf42
  have hf43 := H.hf43
  have hf44 := H.hf44
  have hf45 := H.hf45
  have hf47 := H.hf47
  have hf48 := H.hf48
  have hf55 := H.hf55
  have hf56 := H.hf56
  have hf57 := H.hf57
  have hf58 := H.hf58
  have hf61 := H.hf61
  have hf63 := H.hf63
  have hf64 := H.hf64
  have hf66 := H.hf66
  have hf67 := H.hf67
  have hf68 := H.hf68
  have hf7 := H.hf7
  have hf70 := H.hf70
  have hf71 := H.hf71
  have hf72 := H.hf72
  have hf74 := H.hf74
  have hf75 := H.hf75
  have hf77 := H.hf77
  have hf8 := H.hf8
  have hf81 := H.hf81
  have hf83 := H.hf83
  have hf85 := H.hf85
  have hf86 := H.hf86
  have hf87 := H.hf87
  have hf89 := H.hf89
  have hf9 := H.hf9
  have hf90 := H.hf90
  have hf91 := H.hf91
  have hf92 := H.hf92
  have hf94 := H.hf94
  have hf97 := H.hf97
  have hf99 := H.hf99
  have hfm0210316 : 0 ≤ ev x fm0210316 := (trim_ok x (fullMass 0 2 1 0 3 1 6)).symm ▸ H.hm 0 2 1 0 3 1 6
  have hfm0300406 : 0 ≤ ev x fm0300406 := (trim_ok x (fullMass 0 3 0 0 4 0 6)).symm ▸ H.hm 0 3 0 0 4 0 6
  have hfm0300505 : 0 ≤ ev x fm0300505 := (trim_ok x (fullMass 0 3 0 0 5 0 5)).symm ▸ H.hm 0 3 0 0 5 0 5
  have hfm0311314 : 0 ≤ ev x fm0311314 := (trim_ok x (fullMass 0 3 1 1 3 1 4)).symm ▸ H.hm 0 3 1 1 3 1 4
  have hfm0320305 : 0 ≤ ev x fm0320305 := (trim_ok x (fullMass 0 3 2 0 3 0 5)).symm ▸ H.hm 0 3 2 0 3 0 5
  have hfm0400306 : 0 ≤ ev x fm0400306 := (trim_ok x (fullMass 0 4 0 0 3 0 6)).symm ▸ H.hm 0 4 0 0 3 0 6
  have hfm0400504 : 0 ≤ ev x fm0400504 := (trim_ok x (fullMass 0 4 0 0 5 0 4)).symm ▸ H.hm 0 4 0 0 5 0 4
  have hfm1102135 : 0 ≤ ev x fm1102135 := (trim_ok x (fullMass 1 1 0 2 1 3 5)).symm ▸ H.hm 1 1 0 2 1 3 5
  have hfm1112125 : 0 ≤ ev x fm1112125 := (trim_ok x (fullMass 1 1 1 2 1 2 5)).symm ▸ H.hm 1 1 1 2 1 2 5
  have hfm1121125 : 0 ≤ ev x fm1121125 := (trim_ok x (fullMass 1 1 2 1 1 2 5)).symm ▸ H.hm 1 1 2 1 1 2 5
  have hfm1201225 : 0 ≤ ev x fm1201225 := (trim_ok x (fullMass 1 2 0 1 2 2 5)).symm ▸ H.hm 1 2 0 1 2 2 5
  have hfm1201315 : 0 ≤ ev x fm1201315 := (trim_ok x (fullMass 1 2 0 1 3 1 5)).symm ▸ H.hm 1 2 0 1 3 1 5
  have hfm1203025 : 0 ≤ ev x fm1203025 := (trim_ok x (fullMass 1 2 0 3 0 2 5)).symm ▸ H.hm 1 2 0 3 0 2 5
  have hfm1210315 : 0 ≤ ev x fm1210315 := (trim_ok x (fullMass 1 2 1 0 3 1 5)).symm ▸ H.hm 1 2 1 0 3 1 5
  have hfm1211215 : 0 ≤ ev x fm1211215 := (trim_ok x (fullMass 1 2 1 1 2 1 5)).symm ▸ H.hm 1 2 1 1 2 1 5
  have hfm1211224 : 0 ≤ ev x fm1211224 := (trim_ok x (fullMass 1 2 1 1 2 2 4)).symm ▸ H.hm 1 2 1 1 2 2 4
  have hfm1211314 : 0 ≤ ev x fm1211314 := (trim_ok x (fullMass 1 2 1 1 3 1 4)).symm ▸ H.hm 1 2 1 1 3 1 4
  have hfm1212115 : 0 ≤ ev x fm1212115 := (trim_ok x (fullMass 1 2 1 2 1 1 5)).symm ▸ H.hm 1 2 1 2 1 1 5
  have hfm1220215 : 0 ≤ ev x fm1220215 := (trim_ok x (fullMass 1 2 2 0 2 1 5)).symm ▸ H.hm 1 2 2 0 2 1 5
  have hfm1220305 : 0 ≤ ev x fm1220305 := (trim_ok x (fullMass 1 2 2 0 3 0 5)).symm ▸ H.hm 1 2 2 0 3 0 5
  have hfm1221115 : 0 ≤ ev x fm1221115 := (trim_ok x (fullMass 1 2 2 1 1 1 5)).symm ▸ H.hm 1 2 2 1 1 1 5
  have hfm1221205 : 0 ≤ ev x fm1221205 := (trim_ok x (fullMass 1 2 2 1 2 0 5)).symm ▸ H.hm 1 2 2 1 2 0 5
  have hfm1221214 : 0 ≤ ev x fm1221214 := (trim_ok x (fullMass 1 2 2 1 2 1 4)).symm ▸ H.hm 1 2 2 1 2 1 4
  have hfm1300315 : 0 ≤ ev x fm1300315 := (trim_ok x (fullMass 1 3 0 0 3 1 5)).symm ▸ H.hm 1 3 0 0 3 1 5
  have hfm1300405 : 0 ≤ ev x fm1300405 := (trim_ok x (fullMass 1 3 0 0 4 0 5)).symm ▸ H.hm 1 3 0 0 4 0 5
  have hfm1310206 : 0 ≤ ev x fm1310206 := (trim_ok x (fullMass 1 3 1 0 2 0 6)).symm ▸ H.hm 1 3 1 0 2 0 6
  have hfm1310215 : 0 ≤ ev x fm1310215 := (trim_ok x (fullMass 1 3 1 0 2 1 5)).symm ▸ H.hm 1 3 1 0 2 1 5
  have hfm1310305 : 0 ≤ ev x fm1310305 := (trim_ok x (fullMass 1 3 1 0 3 0 5)).symm ▸ H.hm 1 3 1 0 3 0 5
  have hfm1310314 : 0 ≤ ev x fm1310314 := (trim_ok x (fullMass 1 3 1 0 3 1 4)).symm ▸ H.hm 1 3 1 0 3 1 4
  have hfm2001325 : 0 ≤ ev x fm2001325 := (trim_ok x (fullMass 2 0 0 1 3 2 5)).symm ▸ H.hm 2 0 0 1 3 2 5
  have hfm2012134 : 0 ≤ ev x fm2012134 := (trim_ok x (fullMass 2 0 1 2 1 3 4)).symm ▸ H.hm 2 0 1 2 1 3 4
  have hfm2013034 : 0 ≤ ev x fm2013034 := (trim_ok x (fullMass 2 0 1 3 0 3 4)).symm ▸ H.hm 2 0 1 3 0 3 4
  have hfm2102134 : 0 ≤ ev x fm2102134 := (trim_ok x (fullMass 2 1 0 2 1 3 4)).symm ▸ H.hm 2 1 0 2 1 3 4
  have hfm2102224 : 0 ≤ ev x fm2102224 := (trim_ok x (fullMass 2 1 0 2 2 2 4)).symm ▸ H.hm 2 1 0 2 2 2 4
  have hfm2103124 : 0 ≤ ev x fm2103124 := (trim_ok x (fullMass 2 1 0 3 1 2 4)).symm ▸ H.hm 2 1 0 3 1 2 4
  have hfm2111125 : 0 ≤ ev x fm2111125 := (trim_ok x (fullMass 2 1 1 1 1 2 5)).symm ▸ H.hm 2 1 1 1 1 2 5
  have hfm2111224 : 0 ≤ ev x fm2111224 := (trim_ok x (fullMass 2 1 1 1 2 2 4)).symm ▸ H.hm 2 1 1 1 2 2 4
  have hfm2112034 : 0 ≤ ev x fm2112034 := (trim_ok x (fullMass 2 1 1 2 0 3 4)).symm ▸ H.hm 2 1 1 2 0 3 4
  have hfm2112124 : 0 ≤ ev x fm2112124 := (trim_ok x (fullMass 2 1 1 2 1 2 4)).symm ▸ H.hm 2 1 1 2 1 2 4
  have hfm2112214 : 0 ≤ ev x fm2112214 := (trim_ok x (fullMass 2 1 1 2 2 1 4)).symm ▸ H.hm 2 1 1 2 2 1 4
  have hfm2122114 : 0 ≤ ev x fm2122114 := (trim_ok x (fullMass 2 1 2 2 1 1 4)).symm ▸ H.hm 2 1 2 2 1 1 4
  have hfm2200324 : 0 ≤ ev x fm2200324 := (trim_ok x (fullMass 2 2 0 0 3 2 4)).symm ▸ H.hm 2 2 0 0 3 2 4
  have hfm2202304 : 0 ≤ ev x fm2202304 := (trim_ok x (fullMass 2 2 0 2 3 0 4)).symm ▸ H.hm 2 2 0 2 3 0 4
  have hfm2211034 : 0 ≤ ev x fm2211034 := (trim_ok x (fullMass 2 2 1 1 0 3 4)).symm ▸ H.hm 2 2 1 1 0 3 4
  have hfm2211214 : 0 ≤ ev x fm2211214 := (trim_ok x (fullMass 2 2 1 1 2 1 4)).symm ▸ H.hm 2 2 1 1 2 1 4
  have hfm2212114 : 0 ≤ ev x fm2212114 := (trim_ok x (fullMass 2 2 1 2 1 1 4)).symm ▸ H.hm 2 2 1 2 1 1 4
  have hfm2220214 : 0 ≤ ev x fm2220214 := (trim_ok x (fullMass 2 2 2 0 2 1 4)).symm ▸ H.hm 2 2 2 0 2 1 4
  have hfm2221114 : 0 ≤ ev x fm2221114 := (trim_ok x (fullMass 2 2 2 1 1 1 4)).symm ▸ H.hm 2 2 2 1 1 1 4
  have hfm3002134 : 0 ≤ ev x fm3002134 := (trim_ok x (fullMass 3 0 0 2 1 3 4)).symm ▸ H.hm 3 0 0 2 1 3 4
  have hfm3003034 : 0 ≤ ev x fm3003034 := (trim_ok x (fullMass 3 0 0 3 0 3 4)).symm ▸ H.hm 3 0 0 3 0 3 4
  have hfm3003043 : 0 ≤ ev x fm3003043 := (trim_ok x (fullMass 3 0 0 3 0 4 3)).symm ▸ H.hm 3 0 0 3 0 4 3
  have hfm3003133 : 0 ≤ ev x fm3003133 := (trim_ok x (fullMass 3 0 0 3 1 3 3)).symm ▸ H.hm 3 0 0 3 1 3 3
  have hfm3012034 : 0 ≤ ev x fm3012034 := (trim_ok x (fullMass 3 0 1 2 0 3 4)).symm ▸ H.hm 3 0 1 2 0 3 4
  have hfm3012124 : 0 ≤ ev x fm3012124 := (trim_ok x (fullMass 3 0 1 2 1 2 4)).symm ▸ H.hm 3 0 1 2 1 2 4
  have hfm3022024 : 0 ≤ ev x fm3022024 := (trim_ok x (fullMass 3 0 2 2 0 2 4)).symm ▸ H.hm 3 0 2 2 0 2 4
  have hfm3023023 : 0 ≤ ev x fm3023023 := (trim_ok x (fullMass 3 0 2 3 0 2 3)).symm ▸ H.hm 3 0 2 3 0 2 3
  have hfm3031024 : 0 ≤ ev x fm3031024 := (trim_ok x (fullMass 3 0 3 1 0 2 4)).symm ▸ H.hm 3 0 3 1 0 2 4
  have hfm3113023 : 0 ≤ ev x fm3113023 := (trim_ok x (fullMass 3 1 1 3 0 2 3)).symm ▸ H.hm 3 1 1 3 0 2 3
  have hfm3113113 : 0 ≤ ev x fm3113113 := (trim_ok x (fullMass 3 1 1 3 1 1 3)).symm ▸ H.hm 3 1 1 3 1 1 3
  have hfm3202123 : 0 ≤ ev x fm3202123 := (trim_ok x (fullMass 3 2 0 2 1 2 3)).symm ▸ H.hm 3 2 0 2 1 2 3
  have hfm3203023 : 0 ≤ ev x fm3203023 := (trim_ok x (fullMass 3 2 0 3 0 2 3)).symm ▸ H.hm 3 2 0 3 0 2 3
  have hfm4003033 : 0 ≤ ev x fm4003033 := (trim_ok x (fullMass 4 0 0 3 0 3 3)).symm ▸ H.hm 4 0 0 3 0 3 3
  have hfm4004032 : 0 ≤ ev x fm4004032 := (trim_ok x (fullMass 4 0 0 4 0 3 2)).symm ▸ H.hm 4 0 0 4 0 3 2
  have hfm4013032 : 0 ≤ ev x fm4013032 := (trim_ok x (fullMass 4 0 1 3 0 3 2)).symm ▸ H.hm 4 0 1 3 0 3 2
  have hfm5400400 : 0 ≤ ev x fm5400400 := (trim_ok x (fullMass 5 4 0 0 4 0 0)).symm ▸ H.hm 5 4 0 0 4 0 0
  have p13 := H.p13
  have p19 := H.p19
  have p23 := H.p23
  have p28 := H.p28
  have p37 := H.p37
  have p46 := H.p46
  have p51 := H.p51
  have p58 := H.p58
  have p73 := H.p73
  have p79 := H.p79
  have p87 := H.p87
  have p98 := H.p98
  exact ⟨p13,
p19,
p23,
p28,
p37,
p46,
p51,
p58,
p73,
p79,
p87,
p98,
⟨hf1,hf104⟩,
⟨hf1,hf107⟩,
⟨hf1,hf115⟩,
⟨hf1,hf64⟩,
⟨hf1,hf90⟩,
⟨hf1,hf72⟩,
⟨hf1,hf83⟩,
⟨hf1,hf58⟩,
⟨hf1,hf91⟩,
⟨hf68,hf71⟩,
⟨hf45,hf45⟩,
⟨hf67,hf72⟩,
⟨hf42,hf56⟩,
⟨hf4,hf44⟩,
⟨hf9,hf30⟩,
⟨hf13,hf36⟩,
⟨hf68,hf77⟩,
⟨hf3,hf42⟩,
⟨hf56,hf56⟩,
⟨hfm1203025,hf1⟩,
⟨hf9,hf41⟩,
⟨hf3,hf89⟩,
⟨hf41,hf68⟩,
⟨hf40,hf68⟩,
⟨hf21,hf47⟩,
⟨hf3,hf21⟩,
⟨hf4,hf89⟩,
⟨hf4,hf83⟩,
⟨hf4,hf70⟩,
⟨hf45,hf56⟩,
⟨hf56,hf77⟩,
⟨hf18,hf37⟩,
⟨hf4,hf9⟩,
⟨hf42,hf67⟩,
⟨hf3,hf81⟩,
⟨hf30,hf37⟩,
⟨hf7,hf18⟩,
⟨hf3,hf47⟩,
⟨hf41,hf77⟩,
⟨hf41,hf74⟩,
⟨hf44,hf87⟩,
⟨hf41,hf97⟩,
⟨hfm2112124,hf106⟩,
⟨hf4,hf55⟩,
⟨hf18,hf77⟩,
⟨hf67,hf77⟩,
⟨hf4,hf57⟩,
⟨hf41,hf145⟩,
⟨hf68,hf86⟩,
⟨hf44,hf63⟩,
⟨hf23,hf92⟩,
⟨hf87,hf97⟩,
⟨hf38,hf41⟩,
⟨hf23,hf41⟩,
⟨hf23,hf42⟩,
⟨hf45,hf77⟩,
⟨hf4,hf66⟩,
⟨hf41,hf150⟩,
⟨hf61,hf87⟩,
⟨hf41,hf151⟩,
⟨hf36,hf77⟩,
⟨hf35,hf77⟩,
⟨hf38,hf77⟩,
⟨hf45,hf87⟩,
⟨hf21,hf67⟩,
⟨hf87,hf87⟩,
⟨hf45,hf67⟩,
⟨hf18,hf41⟩,
⟨hf4,hf48⟩,
⟨hfm1310206,hf1⟩,
⟨hfm1210315,hf55⟩,
⟨hfm2112124,hf75⟩,
⟨hfm1211215,hf91⟩,
⟨hfm2112124,hf94⟩,
⟨hf21,hf40⟩,
⟨hf67,hf68⟩,
⟨hf1,hf45⟩,
⟨hf63,hf68⟩,
⟨hf21,hf45⟩,
⟨hf21,hf86⟩,
⟨hf23,hf68⟩,
⟨hf41,hf41⟩,
⟨hfm2112124,hf7⟩,
⟨hfm0400306,hf41⟩,
⟨hfm1310305,hf85⟩,
⟨hfm1310305,hf89⟩,
⟨hfm2112124,hf139⟩,
⟨hfb0x0,hf9⟩,
⟨hfb0x0,hf45⟩,
⟨hfb0x0,hf56⟩,
⟨hf45,hf66⟩,
⟨hf9,hf44⟩,
⟨hf77,hf87⟩,
⟨hf1,hf41⟩,
⟨hfm2211214,hf74⟩,
⟨hfm4004032,hf87⟩,
⟨hfm1102135,hfm3003034⟩,
⟨hfm1112125,hfm3003034⟩,
⟨hfm1102135,hfm3002134⟩,
⟨hf30,hf36⟩,
⟨hf20,hf45⟩,
⟨hf4,hf87⟩,
⟨hfm0300406,hf1⟩,
⟨hfm0320305,hf9⟩,
⟨hfm3003043,hf41⟩,
⟨hfm2112124,hf43⟩,
⟨hfm3012034,hf56⟩,
⟨hfm1211215,hf89⟩,
⟨hfm2112124,hf97⟩,
⟨hfm2112124,hf99⟩,
⟨hfm2112124,hf141⟩,
⟨hfm2111224,hfm3003133⟩,
⟨hfm0311314,hf18⟩,
⟨hfm1300315,hf36⟩,
⟨hfm2211214,hf77⟩,
⟨hfm2211214,hf83⟩,
⟨hfm2102224,hf97⟩,
⟨hfm2112124,hfb0x0⟩,
⟨hfm2102134,hfm1212115⟩,
⟨hfm2102134,hfm1221115⟩,
⟨hfm2102134,hfm1221205⟩,
⟨hfm2001325,hf1⟩,
⟨hfm2112124,hf8⟩,
⟨hfm2112124,hf13⟩,
⟨hfm1211314,hf18⟩,
⟨hfm2111224,hf21⟩,
⟨hfm1300405,hf38⟩,
⟨hfm2112124,hf61⟩,
⟨hfm2102224,hf66⟩,
⟨hfm1211215,hf86⟩,
⟨hfm2102224,hfm3012034⟩,
⟨hfm2102134,hfm2111125⟩,
⟨hfm2122114,hf4⟩,
⟨hfm1211224,hf18⟩,
⟨hfm2112214,hf27⟩,
⟨hfm3003034,hf45⟩,
⟨hfm4003033,hf56⟩,
⟨hfm2102224,hf61⟩,
⟨hfm2102224,hf67⟩,
⟨hfm2221114,hf77⟩,
⟨hfm2111224,hfm2211214⟩,
⟨hfm2111224,hfm1310215⟩,
⟨hfm2012134,hfm2112214⟩,
⟨hf40,hf44⟩,
⟨hfm3003034,hf1⟩,
⟨hfm1221214,hf18⟩,
⟨hfm2112214,hf30⟩,
⟨hfm0210316,hf41⟩,
⟨hfm0300505,hf45⟩,
⟨hfm2102134,hf47⟩,
⟨hfm2200324,hf56⟩,
⟨hfm2211034,hf67⟩,
⟨hfm2102224,hf68⟩,
⟨hfm2102134,hfm1220215⟩,
⟨hfb1x1,hf9⟩,
⟨hfb1x1,hf45⟩,
⟨hfb1x1,hf56⟩,
⟨hfb1x1,hf87⟩,
⟨hf9,hf21⟩,
⟨hf9,hf47⟩,
⟨hf9,hf66⟩,
⟨hf20,hf56⟩,
⟨hfm1121125,hf1⟩,
⟨hfm2112124,hf18⟩,
⟨hfm3012124,hf19⟩,
⟨hfm3203023,hf41⟩,
⟨hfm3031024,hf45⟩,
⟨hfm1310305,hf56⟩,
⟨hfm2212114,hf77⟩,
⟨hfm0300406,hf87⟩,
⟨hf18,hf36⟩,
⟨hf9,hf87⟩,
⟨hfm3003034,hf13⟩,
⟨hfm2102224,hf21⟩,
⟨hfm2111224,hf30⟩,
⟨hfm1201225,hf36⟩,
⟨hfm1112125,hf38⟩,
⟨hfm2013034,hf42⟩,
⟨hfm3023023,hf56⟩,
⟨hfm2112124,hf67⟩,
⟨hfm1211215,hf68⟩,
⟨hfm3202123,hf77⟩,
⟨hfm1221205,hf87⟩,
⟨hfm2112124,hf138⟩,
⟨hfm2112034,hfm2212114⟩,
⟨hfm2112124,hfm1221205⟩,
⟨hfm5400400,hf1⟩,
⟨hfm2112124,hf2⟩,
⟨hfm1201225,hf3⟩,
⟨hfm2012134,hf9⟩,
⟨hfm1211224,hf16⟩,
⟨hfm3012034,hf19⟩,
⟨hfm2112214,hf23⟩,
⟨hfm1211215,hf36⟩,
⟨hfm0400504,hf45⟩,
⟨hfm3003043,hf56⟩,
⟨hfm1112125,hf68⟩,
⟨hfm4013032,hf87⟩,
⟨hfm2102224,hfm1211215⟩,
⟨hfm2112124,hfm1220305⟩,
⟨hfm1310314,hf9⟩,
⟨hfm2102134,hf38⟩,
⟨hfm2102134,hf40⟩,
⟨hfm1211215,hf41⟩,
⟨hfm2103124,hf42⟩,
⟨hfm3022024,hf45⟩,
⟨hfm2220214,hf56⟩,
⟨hfm2122114,hf77⟩,
⟨hfm2202304,hf87⟩,
⟨hfm2122114,hfm1201315⟩,
⟨hfm2122114,hfm2102224⟩,
⟨hfm2102224,hfm3113113⟩,
⟨hfm2102224,hfm3113023⟩,True.intro⟩

end G
