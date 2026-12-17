import Valid
import Data00
namespace G
set_option maxHeartbeats 0
set_option maxRecDepth 50000
theorem branch00 (x : ℕ → ℝ) (H : Valid x) (hs : 0 < ev x f1) (hfb0x0 : 0 ≤ ev x fb0x0) (hfb1x0 : 0 ≤ ev x fb1x0) : False := by
  apply finish x f1 n00 rs00 cert00 (by decide) H.hz hs
  have hf0 := H.hf0
  have hf1 := hs.le
  have hf10 := H.hf10
  have hf101 := H.hf101
  have hf104 := H.hf104
  have hf108 := H.hf108
  have hf11 := H.hf11
  have hf13 := H.hf13
  have hf139 := H.hf139
  have hf14 := H.hf14
  have hf145 := H.hf145
  have hf147 := H.hf147
  have hf150 := H.hf150
  have hf18 := H.hf18
  have hf2 := H.hf2
  have hf20 := H.hf20
  have hf21 := H.hf21
  have hf23 := H.hf23
  have hf24 := H.hf24
  have hf25 := H.hf25
  have hf26 := H.hf26
  have hf27 := H.hf27
  have hf3 := H.hf3
  have hf30 := H.hf30
  have hf31 := H.hf31
  have hf32 := H.hf32
  have hf34 := H.hf34
  have hf35 := H.hf35
  have hf36 := H.hf36
  have hf37 := H.hf37
  have hf38 := H.hf38
  have hf39 := H.hf39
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
  have hf71 := H.hf71
  have hf72 := H.hf72
  have hf74 := H.hf74
  have hf75 := H.hf75
  have hf77 := H.hf77
  have hf78 := H.hf78
  have hf82 := H.hf82
  have hf83 := H.hf83
  have hf85 := H.hf85
  have hf86 := H.hf86
  have hf87 := H.hf87
  have hf88 := H.hf88
  have hf9 := H.hf9
  have hf90 := H.hf90
  have hf91 := H.hf91
  have hf92 := H.hf92
  have hf94 := H.hf94
  have hf98 := H.hf98
  have hf99 := H.hf99
  have hfm0210316 : 0 ≤ ev x fm0210316 := (trim_ok x (fullMass 0 2 1 0 3 1 6)).symm ▸ H.hm 0 2 1 0 3 1 6
  have hfm0211315 : 0 ≤ ev x fm0211315 := (trim_ok x (fullMass 0 2 1 1 3 1 5)).symm ▸ H.hm 0 2 1 1 3 1 5
  have hfm0220315 : 0 ≤ ev x fm0220315 := (trim_ok x (fullMass 0 2 2 0 3 1 5)).symm ▸ H.hm 0 2 2 0 3 1 5
  have hfm0230215 : 0 ≤ ev x fm0230215 := (trim_ok x (fullMass 0 2 3 0 2 1 5)).symm ▸ H.hm 0 2 3 0 2 1 5
  have hfm0231205 : 0 ≤ ev x fm0231205 := (trim_ok x (fullMass 0 2 3 1 2 0 5)).symm ▸ H.hm 0 2 3 1 2 0 5
  have hfm0300325 : 0 ≤ ev x fm0300325 := (trim_ok x (fullMass 0 3 0 0 3 2 5)).symm ▸ H.hm 0 3 0 0 3 2 5
  have hfm0300406 : 0 ≤ ev x fm0300406 := (trim_ok x (fullMass 0 3 0 0 4 0 6)).symm ▸ H.hm 0 3 0 0 4 0 6
  have hfm0300505 : 0 ≤ ev x fm0300505 := (trim_ok x (fullMass 0 3 0 0 5 0 5)).symm ▸ H.hm 0 3 0 0 5 0 5
  have hfm0310315 : 0 ≤ ev x fm0310315 := (trim_ok x (fullMass 0 3 1 0 3 1 5)).symm ▸ H.hm 0 3 1 0 3 1 5
  have hfm0311305 : 0 ≤ ev x fm0311305 := (trim_ok x (fullMass 0 3 1 1 3 0 5)).symm ▸ H.hm 0 3 1 1 3 0 5
  have hfm0320305 : 0 ≤ ev x fm0320305 := (trim_ok x (fullMass 0 3 2 0 3 0 5)).symm ▸ H.hm 0 3 2 0 3 0 5
  have hfm0400306 : 0 ≤ ev x fm0400306 := (trim_ok x (fullMass 0 4 0 0 3 0 6)).symm ▸ H.hm 0 4 0 0 3 0 6
  have hfm0400405 : 0 ≤ ev x fm0400405 := (trim_ok x (fullMass 0 4 0 0 4 0 5)).symm ▸ H.hm 0 4 0 0 4 0 5
  have hfm0414013 : 0 ≤ ev x fm0414013 := (trim_ok x (fullMass 0 4 1 4 0 1 3)).symm ▸ H.hm 0 4 1 4 0 1 3
  have hfm0420034 : 0 ≤ ev x fm0420034 := (trim_ok x (fullMass 0 4 2 0 0 3 4)).symm ▸ H.hm 0 4 2 0 0 3 4
  have hfm0530104 : 0 ≤ ev x fm0530104 := (trim_ok x (fullMass 0 5 3 0 1 0 4)).symm ▸ H.hm 0 5 3 0 1 0 4
  have hfm1013035 : 0 ≤ ev x fm1013035 := (trim_ok x (fullMass 1 0 1 3 0 3 5)).symm ▸ H.hm 1 0 1 3 0 3 5
  have hfm1101235 : 0 ≤ ev x fm1101235 := (trim_ok x (fullMass 1 1 0 1 2 3 5)).symm ▸ H.hm 1 1 0 1 2 3 5
  have hfm1102135 : 0 ≤ ev x fm1102135 := (trim_ok x (fullMass 1 1 0 2 1 3 5)).symm ▸ H.hm 1 1 0 2 1 3 5
  have hfm1103125 : 0 ≤ ev x fm1103125 := (trim_ok x (fullMass 1 1 0 3 1 2 5)).symm ▸ H.hm 1 1 0 3 1 2 5
  have hfm1111225 : 0 ≤ ev x fm1111225 := (trim_ok x (fullMass 1 1 1 1 2 2 5)).symm ▸ H.hm 1 1 1 1 2 2 5
  have hfm1112125 : 0 ≤ ev x fm1112125 := (trim_ok x (fullMass 1 1 1 2 1 2 5)).symm ▸ H.hm 1 1 1 2 1 2 5
  have hfm1112224 : 0 ≤ ev x fm1112224 := (trim_ok x (fullMass 1 1 1 2 2 2 4)).symm ▸ H.hm 1 1 1 2 2 2 4
  have hfm1121125 : 0 ≤ ev x fm1121125 := (trim_ok x (fullMass 1 1 2 1 1 2 5)).symm ▸ H.hm 1 1 2 1 1 2 5
  have hfm1121215 : 0 ≤ ev x fm1121215 := (trim_ok x (fullMass 1 1 2 1 2 1 5)).symm ▸ H.hm 1 1 2 1 2 1 5
  have hfm1122115 : 0 ≤ ev x fm1122115 := (trim_ok x (fullMass 1 1 2 2 1 1 5)).symm ▸ H.hm 1 1 2 2 1 1 5
  have hfm1131205 : 0 ≤ ev x fm1131205 := (trim_ok x (fullMass 1 1 3 1 2 0 5)).symm ▸ H.hm 1 1 3 1 2 0 5
  have hfm1201315 : 0 ≤ ev x fm1201315 := (trim_ok x (fullMass 1 2 0 1 3 1 5)).symm ▸ H.hm 1 2 0 1 3 1 5
  have hfm1202125 : 0 ≤ ev x fm1202125 := (trim_ok x (fullMass 1 2 0 2 1 2 5)).symm ▸ H.hm 1 2 0 2 1 2 5
  have hfm1202224 : 0 ≤ ev x fm1202224 := (trim_ok x (fullMass 1 2 0 2 2 2 4)).symm ▸ H.hm 1 2 0 2 2 2 4
  have hfm1203025 : 0 ≤ ev x fm1203025 := (trim_ok x (fullMass 1 2 0 3 0 2 5)).symm ▸ H.hm 1 2 0 3 0 2 5
  have hfm1210315 : 0 ≤ ev x fm1210315 := (trim_ok x (fullMass 1 2 1 0 3 1 5)).symm ▸ H.hm 1 2 1 0 3 1 5
  have hfm1211215 : 0 ≤ ev x fm1211215 := (trim_ok x (fullMass 1 2 1 1 2 1 5)).symm ▸ H.hm 1 2 1 1 2 1 5
  have hfm1211224 : 0 ≤ ev x fm1211224 := (trim_ok x (fullMass 1 2 1 1 2 2 4)).symm ▸ H.hm 1 2 1 1 2 2 4
  have hfm1211314 : 0 ≤ ev x fm1211314 := (trim_ok x (fullMass 1 2 1 1 3 1 4)).symm ▸ H.hm 1 2 1 1 3 1 4
  have hfm1220125 : 0 ≤ ev x fm1220125 := (trim_ok x (fullMass 1 2 2 0 1 2 5)).symm ▸ H.hm 1 2 2 0 1 2 5
  have hfm1220215 : 0 ≤ ev x fm1220215 := (trim_ok x (fullMass 1 2 2 0 2 1 5)).symm ▸ H.hm 1 2 2 0 2 1 5
  have hfm1220305 : 0 ≤ ev x fm1220305 := (trim_ok x (fullMass 1 2 2 0 3 0 5)).symm ▸ H.hm 1 2 2 0 3 0 5
  have hfm1221115 : 0 ≤ ev x fm1221115 := (trim_ok x (fullMass 1 2 2 1 1 1 5)).symm ▸ H.hm 1 2 2 1 1 1 5
  have hfm1221124 : 0 ≤ ev x fm1221124 := (trim_ok x (fullMass 1 2 2 1 1 2 4)).symm ▸ H.hm 1 2 2 1 1 2 4
  have hfm1221214 : 0 ≤ ev x fm1221214 := (trim_ok x (fullMass 1 2 2 1 2 1 4)).symm ▸ H.hm 1 2 2 1 2 1 4
  have hfm1300315 : 0 ≤ ev x fm1300315 := (trim_ok x (fullMass 1 3 0 0 3 1 5)).symm ▸ H.hm 1 3 0 0 3 1 5
  have hfm1300405 : 0 ≤ ev x fm1300405 := (trim_ok x (fullMass 1 3 0 0 4 0 5)).symm ▸ H.hm 1 3 0 0 4 0 5
  have hfm1303114 : 0 ≤ ev x fm1303114 := (trim_ok x (fullMass 1 3 0 3 1 1 4)).symm ▸ H.hm 1 3 0 3 1 1 4
  have hfm1310206 : 0 ≤ ev x fm1310206 := (trim_ok x (fullMass 1 3 1 0 2 0 6)).symm ▸ H.hm 1 3 1 0 2 0 6
  have hfm1310215 : 0 ≤ ev x fm1310215 := (trim_ok x (fullMass 1 3 1 0 2 1 5)).symm ▸ H.hm 1 3 1 0 2 1 5
  have hfm1310305 : 0 ≤ ev x fm1310305 := (trim_ok x (fullMass 1 3 1 0 3 0 5)).symm ▸ H.hm 1 3 1 0 3 0 5
  have hfm1311304 : 0 ≤ ev x fm1311304 := (trim_ok x (fullMass 1 3 1 1 3 0 4)).symm ▸ H.hm 1 3 1 1 3 0 4
  have hfm1340005 : 0 ≤ ev x fm1340005 := (trim_ok x (fullMass 1 3 4 0 0 0 5)).symm ▸ H.hm 1 3 4 0 0 0 5
  have hfm2001325 : 0 ≤ ev x fm2001325 := (trim_ok x (fullMass 2 0 0 1 3 2 5)).symm ▸ H.hm 2 0 0 1 3 2 5
  have hfm2012125 : 0 ≤ ev x fm2012125 := (trim_ok x (fullMass 2 0 1 2 1 2 5)).symm ▸ H.hm 2 0 1 2 1 2 5
  have hfm2012134 : 0 ≤ ev x fm2012134 := (trim_ok x (fullMass 2 0 1 2 1 3 4)).symm ▸ H.hm 2 0 1 2 1 3 4
  have hfm2013034 : 0 ≤ ev x fm2013034 := (trim_ok x (fullMass 2 0 1 3 0 3 4)).symm ▸ H.hm 2 0 1 3 0 3 4
  have hfm2030035 : 0 ≤ ev x fm2030035 := (trim_ok x (fullMass 2 0 3 0 0 3 5)).symm ▸ H.hm 2 0 3 0 0 3 5
  have hfm2032015 : 0 ≤ ev x fm2032015 := (trim_ok x (fullMass 2 0 3 2 0 1 5)).symm ▸ H.hm 2 0 3 2 0 1 5
  have hfm2101234 : 0 ≤ ev x fm2101234 := (trim_ok x (fullMass 2 1 0 1 2 3 4)).symm ▸ H.hm 2 1 0 1 2 3 4
  have hfm2102134 : 0 ≤ ev x fm2102134 := (trim_ok x (fullMass 2 1 0 2 1 3 4)).symm ▸ H.hm 2 1 0 2 1 3 4
  have hfm2102224 : 0 ≤ ev x fm2102224 := (trim_ok x (fullMass 2 1 0 2 2 2 4)).symm ▸ H.hm 2 1 0 2 2 2 4
  have hfm2103034 : 0 ≤ ev x fm2103034 := (trim_ok x (fullMass 2 1 0 3 0 3 4)).symm ▸ H.hm 2 1 0 3 0 3 4
  have hfm2103124 : 0 ≤ ev x fm2103124 := (trim_ok x (fullMass 2 1 0 3 1 2 4)).symm ▸ H.hm 2 1 0 3 1 2 4
  have hfm2111125 : 0 ≤ ev x fm2111125 := (trim_ok x (fullMass 2 1 1 1 1 2 5)).symm ▸ H.hm 2 1 1 1 1 2 5
  have hfm2111224 : 0 ≤ ev x fm2111224 := (trim_ok x (fullMass 2 1 1 1 2 2 4)).symm ▸ H.hm 2 1 1 1 2 2 4
  have hfm2111314 : 0 ≤ ev x fm2111314 := (trim_ok x (fullMass 2 1 1 1 3 1 4)).symm ▸ H.hm 2 1 1 1 3 1 4
  have hfm2112124 : 0 ≤ ev x fm2112124 := (trim_ok x (fullMass 2 1 1 2 1 2 4)).symm ▸ H.hm 2 1 1 2 1 2 4
  have hfm2112214 : 0 ≤ ev x fm2112214 := (trim_ok x (fullMass 2 1 1 2 2 1 4)).symm ▸ H.hm 2 1 1 2 2 1 4
  have hfm2200315 : 0 ≤ ev x fm2200315 := (trim_ok x (fullMass 2 2 0 0 3 1 5)).symm ▸ H.hm 2 2 0 0 3 1 5
  have hfm2200324 : 0 ≤ ev x fm2200324 := (trim_ok x (fullMass 2 2 0 0 3 2 4)).symm ▸ H.hm 2 2 0 0 3 2 4
  have hfm2201224 : 0 ≤ ev x fm2201224 := (trim_ok x (fullMass 2 2 0 1 2 2 4)).symm ▸ H.hm 2 2 0 1 2 2 4
  have hfm2202124 : 0 ≤ ev x fm2202124 := (trim_ok x (fullMass 2 2 0 2 1 2 4)).symm ▸ H.hm 2 2 0 2 1 2 4
  have hfm2202214 : 0 ≤ ev x fm2202214 := (trim_ok x (fullMass 2 2 0 2 2 1 4)).symm ▸ H.hm 2 2 0 2 2 1 4
  have hfm2211034 : 0 ≤ ev x fm2211034 := (trim_ok x (fullMass 2 2 1 1 0 3 4)).symm ▸ H.hm 2 2 1 1 0 3 4
  have hfm2211214 : 0 ≤ ev x fm2211214 := (trim_ok x (fullMass 2 2 1 1 2 1 4)).symm ▸ H.hm 2 2 1 1 2 1 4
  have hfm2221114 : 0 ≤ ev x fm2221114 := (trim_ok x (fullMass 2 2 2 1 1 1 4)).symm ▸ H.hm 2 2 2 1 1 1 4
  have hfm3002134 : 0 ≤ ev x fm3002134 := (trim_ok x (fullMass 3 0 0 2 1 3 4)).symm ▸ H.hm 3 0 0 2 1 3 4
  have hfm3003034 : 0 ≤ ev x fm3003034 := (trim_ok x (fullMass 3 0 0 3 0 3 4)).symm ▸ H.hm 3 0 0 3 0 3 4
  have hfm3003043 : 0 ≤ ev x fm3003043 := (trim_ok x (fullMass 3 0 0 3 0 4 3)).symm ▸ H.hm 3 0 0 3 0 4 3
  have hfm3003133 : 0 ≤ ev x fm3003133 := (trim_ok x (fullMass 3 0 0 3 1 3 3)).symm ▸ H.hm 3 0 0 3 1 3 3
  have hfm3011035 : 0 ≤ ev x fm3011035 := (trim_ok x (fullMass 3 0 1 1 0 3 5)).symm ▸ H.hm 3 0 1 1 0 3 5
  have hfm3012034 : 0 ≤ ev x fm3012034 := (trim_ok x (fullMass 3 0 1 2 0 3 4)).symm ▸ H.hm 3 0 1 2 0 3 4
  have hfm3013024 : 0 ≤ ev x fm3013024 := (trim_ok x (fullMass 3 0 1 3 0 2 4)).symm ▸ H.hm 3 0 1 3 0 2 4
  have hfm3013033 : 0 ≤ ev x fm3013033 := (trim_ok x (fullMass 3 0 1 3 0 3 3)).symm ▸ H.hm 3 0 1 3 0 3 3
  have hfm3033004 : 0 ≤ ev x fm3033004 := (trim_ok x (fullMass 3 0 3 3 0 0 4)).symm ▸ H.hm 3 0 3 3 0 0 4
  have hfm3103123 : 0 ≤ ev x fm3103123 := (trim_ok x (fullMass 3 1 0 3 1 2 3)).symm ▸ H.hm 3 1 0 3 1 2 3
  have hfm4003033 : 0 ≤ ev x fm4003033 := (trim_ok x (fullMass 4 0 0 3 0 3 3)).symm ▸ H.hm 4 0 0 3 0 3 3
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
p98,
⟨hf1,hf1⟩,
⟨hf1,hf57⟩,
⟨hf1,hf20⟩,
⟨hfm3003034,hf139⟩,
⟨hf68,hf71⟩,
⟨hf45,hf45⟩,
⟨hf9,hf30⟩,
⟨hf38,hf45⟩,
⟨hf36,hf87⟩,
⟨hf21,hf23⟩,
⟨hf68,hf77⟩,
⟨hf23,hf38⟩,
⟨hf30,hf87⟩,
⟨hf21,hf34⟩,
⟨hf23,hf31⟩,
⟨hf21,hf27⟩,
⟨hf45,hf68⟩,
⟨hf3,hf38⟩,
⟨hf47,hf90⟩,
⟨hf3,hf42⟩,
⟨hf7,hf68⟩,
⟨hfm1203025,hf1⟩,
⟨hf9,hf41⟩,
⟨hf21,hf41⟩,
⟨hf40,hf68⟩,
⟨hf3,hf67⟩,
⟨hf2,hf9⟩,
⟨hf21,hf47⟩,
⟨hf3,hf21⟩,
⟨hf26,hf87⟩,
⟨hf4,hf75⟩,
⟨hf30,hf56⟩,
⟨hf40,hf87⟩,
⟨hf72,hf85⟩,
⟨hf56,hf77⟩,
⟨hf47,hf55⟩,
⟨hf23,hf57⟩,
⟨hf18,hf37⟩,
⟨hf4,hf9⟩,
⟨hf42,hf67⟩,
⟨hf21,hf36⟩,
⟨hf3,hf45⟩,
⟨hf30,hf37⟩,
⟨hf83,hf87⟩,
⟨hf1,hf77⟩,
⟨hf7,hf18⟩,
⟨hf23,hf44⟩,
⟨hf3,hf47⟩,
⟨hf41,hf67⟩,
⟨hf41,hf77⟩,
⟨hf47,hf56⟩,
⟨hf4,hf85⟩,
⟨hfm1013035,hf1⟩,
⟨hfm2112124,hf78⟩,
⟨hf4,hf55⟩,
⟨hf3,hf56⟩,
⟨hf4,hf56⟩,
⟨hf18,hf77⟩,
⟨hf67,hf94⟩,
⟨hf67,hf77⟩,
⟨hf41,hf61⟩,
⟨hf2,hf45⟩,
⟨hf13,hf41⟩,
⟨hf1,hf21⟩,
⟨hf87,hf94⟩,
⟨hf3,hf4⟩,
⟨hfm0530104,hf1⟩,
⟨hfm2013034,hf24⟩,
⟨hfm1211215,hf92⟩,
⟨hfm1121125,hfm0400405⟩,
⟨hfm0400405,hfm1221115⟩,
⟨hfm0231205,hfm0400405⟩,
⟨hf87,hf88⟩,
⟨hf38,hf68⟩,
⟨hf23,hf25⟩,
⟨hf45,hf77⟩,
⟨hf4,hf21⟩,
⟨hf38,hf56⟩,
⟨hf3,hf23⟩,
⟨hf20,hf38⟩,
⟨hf87,hf145⟩,
⟨hf4,hf66⟩,
⟨hf41,hf150⟩,
⟨hf1,hf63⟩,
⟨hf61,hf87⟩,
⟨hfm1101235,hf36⟩,
⟨hfm3003034,hfm2102224⟩,
⟨hfm2103124,hfm3003034⟩,
⟨hf36,hf77⟩,
⟨hf35,hf77⟩,
⟨hf38,hf77⟩,
⟨hf21,hf67⟩,
⟨hf41,hf63⟩,
⟨hf45,hf67⟩,
⟨hf4,hf48⟩,
⟨hfm1310206,hf1⟩,
⟨hfm0211315,hf7⟩,
⟨hfm2112124,hf32⟩,
⟨hfm2102224,hf34⟩,
⟨hfm1211215,hf39⟩,
⟨hfm3011035,hf45⟩,
⟨hfm2112124,hf48⟩,
⟨hfm0420034,hf67⟩,
⟨hfm0414013,hf68⟩,
⟨hfm2112124,hf75⟩,
⟨hfm2102134,hf90⟩,
⟨hfm1211215,hf91⟩,
⟨hfm2112124,hf94⟩,
⟨hfm0311305,hfm1202224⟩,
⟨hf67,hf68⟩,
⟨hf41,hf91⟩,
⟨hf1,hf45⟩,
⟨hfm2112124,hf10⟩,
⟨hfm1211215,hf40⟩,
⟨hfm1211314,hf58⟩,
⟨hfm1340005,hf87⟩,
⟨hfm2112124,hf98⟩,
⟨hfm1211215,hf101⟩,
⟨hfm2112124,hf104⟩,
⟨hfm2112124,hf108⟩,
⟨hfm1221214,hfm3013033⟩,
⟨hfm1211314,hfm3013033⟩,
⟨hf23,hf68⟩,
⟨hfm3003043,hf1⟩,
⟨hfm1103125,hf2⟩,
⟨hfm2112124,hf7⟩,
⟨hfm2112124,hf11⟩,
⟨hfm2112124,hf14⟩,
⟨hfm0400306,hf41⟩,
⟨hfm1310215,hf56⟩,
⟨hfm2201224,hf63⟩,
⟨hfm1211215,hf64⟩,
⟨hfm2102134,hf150⟩,
⟨hfm2202124,hfm1122115⟩,
⟨hfm2102134,hfm1121125⟩,
⟨hfm0310315,hfm0220315⟩,
⟨hfb0x0,hf3⟩,
⟨hfb0x0,hf7⟩,
⟨hfb0x0,hf9⟩,
⟨hfb0x0,hf18⟩,
⟨hfb0x0,hf21⟩,
⟨hfb0x0,hf45⟩,
⟨hfb0x0,hf56⟩,
⟨hfb0x0,hf66⟩,
⟨hfb0x0,hf67⟩,
⟨hfb0x0,hf68⟩,
⟨hf45,hf66⟩,
⟨hf13,hf21⟩,
⟨hf77,hf87⟩,
⟨hf9,hf36⟩,
⟨hfm1311304,hf18⟩,
⟨hfm0230215,hf20⟩,
⟨hfm2111314,hf30⟩,
⟨hfm3002134,hf42⟩,
⟨hfm1220215,hf47⟩,
⟨hfm2200315,hf56⟩,
⟨hfm1303114,hf68⟩,
⟨hfm2112124,hf147⟩,
⟨hfm1112125,hfm3003034⟩,
⟨hfm1111225,hfm3003034⟩,
⟨hf41,hf75⟩,
⟨hf4,hf87⟩,
⟨hf1,hf3⟩,
⟨hfm0300406,hf1⟩,
⟨hfm0320305,hf9⟩,
⟨hfm1211215,hf37⟩,
⟨hfm3003043,hf41⟩,
⟨hfm2112124,hf43⟩,
⟨hfm3012034,hf56⟩,
⟨hfm2112124,hf58⟩,
⟨hfm2112124,hf63⟩,
⟨hfm2102224,hf86⟩,
⟨hfm2112124,hf88⟩,
⟨hfm2112124,hf99⟩,
⟨hfm0320305,hfm0320305⟩,
⟨hfm1220215,hfm3103123⟩,
⟨hfm2202124,hfm1211215⟩,
⟨hf1,hf145⟩,
⟨hfm2032015,hf1⟩,
⟨hfm1112125,hf7⟩,
⟨hfm1300315,hf36⟩,
⟨hfm1202125,hf38⟩,
⟨hfm1220125,hf67⟩,
⟨hfm2202214,hf75⟩,
⟨hfm2211214,hf77⟩,
⟨hfm1211215,hf82⟩,
⟨hfm2102224,hf90⟩,
⟨hfm2102134,hfm1221115⟩,
⟨hfm2101234,hfm1220215⟩,
⟨hfm1201315,hfm2103124⟩,
⟨hfm2001325,hf1⟩,
⟨hfm0300325,hf3⟩,
⟨hfm1211314,hf18⟩,
⟨hfm2111224,hf21⟩,
⟨hfm1211314,hf23⟩,
⟨hfm1300405,hf38⟩,
⟨hfm1211215,hf44⟩,
⟨hfm2012125,hf45⟩,
⟨hfm1220215,hf56⟩,
⟨hfm2112124,hf91⟩,
⟨hfm1121215,hfm2103034⟩,
⟨hfm2103124,hfm2012125⟩,
⟨hfm2102224,hfm3012034⟩,
⟨hfm2102134,hfm2111125⟩,
⟨hfm2211214,hfm1210315⟩,
⟨hfm2030035,hf1⟩,
⟨hfm1220305,hf3⟩,
⟨hfm2102134,hf7⟩,
⟨hfm1112224,hf9⟩,
⟨hfm3002134,hf13⟩,
⟨hfm1211224,hf18⟩,
⟨hfm1102135,hf36⟩,
⟨hfm1111225,hf42⟩,
⟨hfm3003034,hf45⟩,
⟨hfm4003033,hf56⟩,
⟨hfm2102224,hf67⟩,
⟨hfm2221114,hf77⟩,
⟨hfm1131205,hf87⟩,
⟨hfm2111224,hfm1310215⟩,
⟨hfm2102224,hfm1310305⟩,
⟨hfm1220305,hfm2102224⟩,
⟨hfm2012134,hfm2112214⟩,
⟨hfm3003034,hf1⟩,
⟨hfm3033004,hf3⟩,
⟨hfm1221124,hf4⟩,
⟨hfm3013024,hf13⟩,
⟨hfm1221214,hf18⟩,
⟨hfm0320305,hf20⟩,
⟨hfm2101234,hf21⟩,
⟨hfm2112214,hf30⟩,
⟨hfm0210316,hf41⟩,
⟨hfm0300505,hf45⟩,
⟨hfm2200324,hf56⟩,
⟨hfm2211034,hf67⟩,
⟨hfm2102224,hf68⟩,
⟨hfm2102134,hf74⟩,
⟨hfm3003133,hf87⟩,
⟨hfb1x0,hf2⟩,
⟨hfb1x0,hf36⟩,
⟨hfb1x0,hf38⟩,
⟨hfb1x0,hf41⟩,
⟨hf0,hf0⟩,True.intro⟩

end G
