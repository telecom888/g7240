import Valid
import Data1
namespace G
set_option maxHeartbeats 0
set_option maxRecDepth 50000
theorem branch1 (x : ℕ → ℝ) (H : Valid x) (hs : 0 < ev x f1) (hfb0x1 : 0 ≤ ev x fb0x1) : False := by
  apply finish x f1 n1 rs1 cert1 (by decide) H.hz hs
  have hf1 := hs.le
  have hf102 := H.hf102
  have hf108 := H.hf108
  have hf117 := H.hf117
  have hf128 := H.hf128
  have hf13 := H.hf13
  have hf133 := H.hf133
  have hf135 := H.hf135
  have hf150 := H.hf150
  have hf18 := H.hf18
  have hf19 := H.hf19
  have hf2 := H.hf2
  have hf20 := H.hf20
  have hf21 := H.hf21
  have hf23 := H.hf23
  have hf25 := H.hf25
  have hf27 := H.hf27
  have hf3 := H.hf3
  have hf30 := H.hf30
  have hf31 := H.hf31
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
  have hf5 := H.hf5
  have hf55 := H.hf55
  have hf56 := H.hf56
  have hf58 := H.hf58
  have hf61 := H.hf61
  have hf63 := H.hf63
  have hf66 := H.hf66
  have hf67 := H.hf67
  have hf68 := H.hf68
  have hf7 := H.hf7
  have hf70 := H.hf70
  have hf74 := H.hf74
  have hf75 := H.hf75
  have hf76 := H.hf76
  have hf77 := H.hf77
  have hf81 := H.hf81
  have hf85 := H.hf85
  have hf87 := H.hf87
  have hf88 := H.hf88
  have hf9 := H.hf9
  have hf90 := H.hf90
  have hf91 := H.hf91
  have hf94 := H.hf94
  have hf95 := H.hf95
  have hf97 := H.hf97
  have hfm0102325 : 0 ≤ ev x fm0102325 := (trim_ok x (fullMass 0 1 0 2 3 2 5)).symm ▸ H.hm 0 1 0 2 3 2 5
  have hfm0200236 : 0 ≤ ev x fm0200236 := (trim_ok x (fullMass 0 2 0 0 2 3 6)).symm ▸ H.hm 0 2 0 0 2 3 6
  have hfm0201325 : 0 ≤ ev x fm0201325 := (trim_ok x (fullMass 0 2 0 1 3 2 5)).symm ▸ H.hm 0 2 0 1 3 2 5
  have hfm0201415 : 0 ≤ ev x fm0201415 := (trim_ok x (fullMass 0 2 0 1 4 1 5)).symm ▸ H.hm 0 2 0 1 4 1 5
  have hfm0211315 : 0 ≤ ev x fm0211315 := (trim_ok x (fullMass 0 2 1 1 3 1 5)).symm ▸ H.hm 0 2 1 1 3 1 5
  have hfm0221215 : 0 ≤ ev x fm0221215 := (trim_ok x (fullMass 0 2 2 1 2 1 5)).symm ▸ H.hm 0 2 2 1 2 1 5
  have hfm0300325 : 0 ≤ ev x fm0300325 := (trim_ok x (fullMass 0 3 0 0 3 2 5)).symm ▸ H.hm 0 3 0 0 3 2 5
  have hfm0300406 : 0 ≤ ev x fm0300406 := (trim_ok x (fullMass 0 3 0 0 4 0 6)).symm ▸ H.hm 0 3 0 0 4 0 6
  have hfm0300415 : 0 ≤ ev x fm0300415 := (trim_ok x (fullMass 0 3 0 0 4 1 5)).symm ▸ H.hm 0 3 0 0 4 1 5
  have hfm0300505 : 0 ≤ ev x fm0300505 := (trim_ok x (fullMass 0 3 0 0 5 0 5)).symm ▸ H.hm 0 3 0 0 5 0 5
  have hfm0301306 : 0 ≤ ev x fm0301306 := (trim_ok x (fullMass 0 3 0 1 3 0 6)).symm ▸ H.hm 0 3 0 1 3 0 6
  have hfm0301315 : 0 ≤ ev x fm0301315 := (trim_ok x (fullMass 0 3 0 1 3 1 5)).symm ▸ H.hm 0 3 0 1 3 1 5
  have hfm0301405 : 0 ≤ ev x fm0301405 := (trim_ok x (fullMass 0 3 0 1 4 0 5)).symm ▸ H.hm 0 3 0 1 4 0 5
  have hfm0310306 : 0 ≤ ev x fm0310306 := (trim_ok x (fullMass 0 3 1 0 3 0 6)).symm ▸ H.hm 0 3 1 0 3 0 6
  have hfm0311305 : 0 ≤ ev x fm0311305 := (trim_ok x (fullMass 0 3 1 1 3 0 5)).symm ▸ H.hm 0 3 1 1 3 0 5
  have hfm0311314 : 0 ≤ ev x fm0311314 := (trim_ok x (fullMass 0 3 1 1 3 1 4)).symm ▸ H.hm 0 3 1 1 3 1 4
  have hfm0320305 : 0 ≤ ev x fm0320305 := (trim_ok x (fullMass 0 3 2 0 3 0 5)).symm ▸ H.hm 0 3 2 0 3 0 5
  have hfm0321205 : 0 ≤ ev x fm0321205 := (trim_ok x (fullMass 0 3 2 1 2 0 5)).symm ▸ H.hm 0 3 2 1 2 0 5
  have hfm0400306 : 0 ≤ ev x fm0400306 := (trim_ok x (fullMass 0 4 0 0 3 0 6)).symm ▸ H.hm 0 4 0 0 3 0 6
  have hfm0400405 : 0 ≤ ev x fm0400405 := (trim_ok x (fullMass 0 4 0 0 4 0 5)).symm ▸ H.hm 0 4 0 0 4 0 5
  have hfm0410305 : 0 ≤ ev x fm0410305 := (trim_ok x (fullMass 0 4 1 0 3 0 5)).symm ▸ H.hm 0 4 1 0 3 0 5
  have hfm1013035 : 0 ≤ ev x fm1013035 := (trim_ok x (fullMass 1 0 1 3 0 3 5)).symm ▸ H.hm 1 0 1 3 0 3 5
  have hfm1032025 : 0 ≤ ev x fm1032025 := (trim_ok x (fullMass 1 0 3 2 0 2 5)).symm ▸ H.hm 1 0 3 2 0 2 5
  have hfm1112215 : 0 ≤ ev x fm1112215 := (trim_ok x (fullMass 1 1 1 2 2 1 5)).symm ▸ H.hm 1 1 1 2 2 1 5
  have hfm1112224 : 0 ≤ ev x fm1112224 := (trim_ok x (fullMass 1 1 1 2 2 2 4)).symm ▸ H.hm 1 1 1 2 2 2 4
  have hfm1121125 : 0 ≤ ev x fm1121125 := (trim_ok x (fullMass 1 1 2 1 1 2 5)).symm ▸ H.hm 1 1 2 1 1 2 5
  have hfm1122025 : 0 ≤ ev x fm1122025 := (trim_ok x (fullMass 1 1 2 2 0 2 5)).symm ▸ H.hm 1 1 2 2 0 2 5
  have hfm1122304 : 0 ≤ ev x fm1122304 := (trim_ok x (fullMass 1 1 2 2 3 0 4)).symm ▸ H.hm 1 1 2 2 3 0 4
  have hfm1201225 : 0 ≤ ev x fm1201225 := (trim_ok x (fullMass 1 2 0 1 2 2 5)).symm ▸ H.hm 1 2 0 1 2 2 5
  have hfm1202224 : 0 ≤ ev x fm1202224 := (trim_ok x (fullMass 1 2 0 2 2 2 4)).symm ▸ H.hm 1 2 0 2 2 2 4
  have hfm1203025 : 0 ≤ ev x fm1203025 := (trim_ok x (fullMass 1 2 0 3 0 2 5)).symm ▸ H.hm 1 2 0 3 0 2 5
  have hfm1210315 : 0 ≤ ev x fm1210315 := (trim_ok x (fullMass 1 2 1 0 3 1 5)).symm ▸ H.hm 1 2 1 0 3 1 5
  have hfm1211215 : 0 ≤ ev x fm1211215 := (trim_ok x (fullMass 1 2 1 1 2 1 5)).symm ▸ H.hm 1 2 1 1 2 1 5
  have hfm1211224 : 0 ≤ ev x fm1211224 := (trim_ok x (fullMass 1 2 1 1 2 2 4)).symm ▸ H.hm 1 2 1 1 2 2 4
  have hfm1211314 : 0 ≤ ev x fm1211314 := (trim_ok x (fullMass 1 2 1 1 3 1 4)).symm ▸ H.hm 1 2 1 1 3 1 4
  have hfm1220305 : 0 ≤ ev x fm1220305 := (trim_ok x (fullMass 1 2 2 0 3 0 5)).symm ▸ H.hm 1 2 2 0 3 0 5
  have hfm1221214 : 0 ≤ ev x fm1221214 := (trim_ok x (fullMass 1 2 2 1 2 1 4)).symm ▸ H.hm 1 2 2 1 2 1 4
  have hfm1300315 : 0 ≤ ev x fm1300315 := (trim_ok x (fullMass 1 3 0 0 3 1 5)).symm ▸ H.hm 1 3 0 0 3 1 5
  have hfm1301305 : 0 ≤ ev x fm1301305 := (trim_ok x (fullMass 1 3 0 1 3 0 5)).symm ▸ H.hm 1 3 0 1 3 0 5
  have hfm1301314 : 0 ≤ ev x fm1301314 := (trim_ok x (fullMass 1 3 0 1 3 1 4)).symm ▸ H.hm 1 3 0 1 3 1 4
  have hfm1302214 : 0 ≤ ev x fm1302214 := (trim_ok x (fullMass 1 3 0 2 2 1 4)).symm ▸ H.hm 1 3 0 2 2 1 4
  have hfm1310206 : 0 ≤ ev x fm1310206 := (trim_ok x (fullMass 1 3 1 0 2 0 6)).symm ▸ H.hm 1 3 1 0 2 0 6
  have hfm1310215 : 0 ≤ ev x fm1310215 := (trim_ok x (fullMass 1 3 1 0 2 1 5)).symm ▸ H.hm 1 3 1 0 2 1 5
  have hfm1310314 : 0 ≤ ev x fm1310314 := (trim_ok x (fullMass 1 3 1 0 3 1 4)).symm ▸ H.hm 1 3 1 0 3 1 4
  have hfm1320304 : 0 ≤ ev x fm1320304 := (trim_ok x (fullMass 1 3 2 0 3 0 4)).symm ▸ H.hm 1 3 2 0 3 0 4
  have hfm1400305 : 0 ≤ ev x fm1400305 := (trim_ok x (fullMass 1 4 0 0 3 0 5)).symm ▸ H.hm 1 4 0 0 3 0 5
  have hfm1411204 : 0 ≤ ev x fm1411204 := (trim_ok x (fullMass 1 4 1 1 2 0 4)).symm ▸ H.hm 1 4 1 1 2 0 4
  have hfm2002324 : 0 ≤ ev x fm2002324 := (trim_ok x (fullMass 2 0 0 2 3 2 4)).symm ▸ H.hm 2 0 0 2 3 2 4
  have hfm2003044 : 0 ≤ ev x fm2003044 := (trim_ok x (fullMass 2 0 0 3 0 4 4)).symm ▸ H.hm 2 0 0 3 0 4 4
  have hfm2003233 : 0 ≤ ev x fm2003233 := (trim_ok x (fullMass 2 0 0 3 2 3 3)).symm ▸ H.hm 2 0 0 3 2 3 3
  have hfm2012125 : 0 ≤ ev x fm2012125 := (trim_ok x (fullMass 2 0 1 2 1 2 5)).symm ▸ H.hm 2 0 1 2 1 2 5
  have hfm2012134 : 0 ≤ ev x fm2012134 := (trim_ok x (fullMass 2 0 1 2 1 3 4)).symm ▸ H.hm 2 0 1 2 1 3 4
  have hfm2013034 : 0 ≤ ev x fm2013034 := (trim_ok x (fullMass 2 0 1 3 0 3 4)).symm ▸ H.hm 2 0 1 3 0 3 4
  have hfm2022034 : 0 ≤ ev x fm2022034 := (trim_ok x (fullMass 2 0 2 2 0 3 4)).symm ▸ H.hm 2 0 2 2 0 3 4
  have hfm2023024 : 0 ≤ ev x fm2023024 := (trim_ok x (fullMass 2 0 2 3 0 2 4)).symm ▸ H.hm 2 0 2 3 0 2 4
  have hfm2032024 : 0 ≤ ev x fm2032024 := (trim_ok x (fullMass 2 0 3 2 0 2 4)).symm ▸ H.hm 2 0 3 2 0 2 4
  have hfm2043004 : 0 ≤ ev x fm2043004 := (trim_ok x (fullMass 2 0 4 3 0 0 4)).symm ▸ H.hm 2 0 4 3 0 0 4
  have hfm2101234 : 0 ≤ ev x fm2101234 := (trim_ok x (fullMass 2 1 0 1 2 3 4)).symm ▸ H.hm 2 1 0 1 2 3 4
  have hfm2102134 : 0 ≤ ev x fm2102134 := (trim_ok x (fullMass 2 1 0 2 1 3 4)).symm ▸ H.hm 2 1 0 2 1 3 4
  have hfm2102224 : 0 ≤ ev x fm2102224 := (trim_ok x (fullMass 2 1 0 2 2 2 4)).symm ▸ H.hm 2 1 0 2 2 2 4
  have hfm2102233 : 0 ≤ ev x fm2102233 := (trim_ok x (fullMass 2 1 0 2 2 3 3)).symm ▸ H.hm 2 1 0 2 2 3 3
  have hfm2103034 : 0 ≤ ev x fm2103034 := (trim_ok x (fullMass 2 1 0 3 0 3 4)).symm ▸ H.hm 2 1 0 3 0 3 4
  have hfm2103133 : 0 ≤ ev x fm2103133 := (trim_ok x (fullMass 2 1 0 3 1 3 3)).symm ▸ H.hm 2 1 0 3 1 3 3
  have hfm2103223 : 0 ≤ ev x fm2103223 := (trim_ok x (fullMass 2 1 0 3 2 2 3)).symm ▸ H.hm 2 1 0 3 2 2 3
  have hfm2111224 : 0 ≤ ev x fm2111224 := (trim_ok x (fullMass 2 1 1 1 2 2 4)).symm ▸ H.hm 2 1 1 1 2 2 4
  have hfm2112124 : 0 ≤ ev x fm2112124 := (trim_ok x (fullMass 2 1 1 2 1 2 4)).symm ▸ H.hm 2 1 1 2 1 2 4
  have hfm2201224 : 0 ≤ ev x fm2201224 := (trim_ok x (fullMass 2 2 0 1 2 2 4)).symm ▸ H.hm 2 2 0 1 2 2 4
  have hfm2201314 : 0 ≤ ev x fm2201314 := (trim_ok x (fullMass 2 2 0 1 3 1 4)).symm ▸ H.hm 2 2 0 1 3 1 4
  have hfm2202124 : 0 ≤ ev x fm2202124 := (trim_ok x (fullMass 2 2 0 2 1 2 4)).symm ▸ H.hm 2 2 0 2 1 2 4
  have hfm2211124 : 0 ≤ ev x fm2211124 := (trim_ok x (fullMass 2 2 1 1 1 2 4)).symm ▸ H.hm 2 2 1 1 1 2 4
  have hfm2211214 : 0 ≤ ev x fm2211214 := (trim_ok x (fullMass 2 2 1 1 2 1 4)).symm ▸ H.hm 2 2 1 1 2 1 4
  have hfm2212114 : 0 ≤ ev x fm2212114 := (trim_ok x (fullMass 2 2 1 2 1 1 4)).symm ▸ H.hm 2 2 1 2 1 1 4
  have hfm3002044 : 0 ≤ ev x fm3002044 := (trim_ok x (fullMass 3 0 0 2 0 4 4)).symm ▸ H.hm 3 0 0 2 0 4 4
  have hfm3003034 : 0 ≤ ev x fm3003034 := (trim_ok x (fullMass 3 0 0 3 0 3 4)).symm ▸ H.hm 3 0 0 3 0 3 4
  have hfm3003043 : 0 ≤ ev x fm3003043 := (trim_ok x (fullMass 3 0 0 3 0 4 3)).symm ▸ H.hm 3 0 0 3 0 4 3
  have hfm3003133 : 0 ≤ ev x fm3003133 := (trim_ok x (fullMass 3 0 0 3 1 3 3)).symm ▸ H.hm 3 0 0 3 1 3 3
  have hfm3004033 : 0 ≤ ev x fm3004033 := (trim_ok x (fullMass 3 0 0 4 0 3 3)).symm ▸ H.hm 3 0 0 4 0 3 3
  have hfm3011035 : 0 ≤ ev x fm3011035 := (trim_ok x (fullMass 3 0 1 1 0 3 5)).symm ▸ H.hm 3 0 1 1 0 3 5
  have hfm3012034 : 0 ≤ ev x fm3012034 := (trim_ok x (fullMass 3 0 1 2 0 3 4)).symm ▸ H.hm 3 0 1 2 0 3 4
  have hfm3012124 : 0 ≤ ev x fm3012124 := (trim_ok x (fullMass 3 0 1 2 1 2 4)).symm ▸ H.hm 3 0 1 2 1 2 4
  have hfm3013033 : 0 ≤ ev x fm3013033 := (trim_ok x (fullMass 3 0 1 3 0 3 3)).symm ▸ H.hm 3 0 1 3 0 3 3
  have hfm3043003 : 0 ≤ ev x fm3043003 := (trim_ok x (fullMass 3 0 4 3 0 0 3)).symm ▸ H.hm 3 0 4 3 0 0 3
  have hfm3101413 : 0 ≤ ev x fm3101413 := (trim_ok x (fullMass 3 1 0 1 4 1 3)).symm ▸ H.hm 3 1 0 1 4 1 3
  have hfm4004032 : 0 ≤ ev x fm4004032 := (trim_ok x (fullMass 4 0 0 4 0 3 2)).symm ▸ H.hm 4 0 0 4 0 3 2
  have hfm4022032 : 0 ≤ ev x fm4022032 := (trim_ok x (fullMass 4 0 2 2 0 3 2)).symm ▸ H.hm 4 0 2 2 0 3 2
  have hfm4023013 : 0 ≤ ev x fm4023013 := (trim_ok x (fullMass 4 0 2 3 0 1 3)).symm ▸ H.hm 4 0 2 3 0 1 3
  have p103 := H.p103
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
  have p86 := H.p86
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
p86,
p98,
p103,
⟨hf1,hf1⟩,
⟨hf1,hf7⟩,
⟨hf1,hf2⟩,
⟨hf1,hf25⟩,
⟨hf1,hf20⟩,
⟨hf1,hf67⟩,
⟨hf9,hf30⟩,
⟨hf1,hf66⟩,
⟨hf23,hf30⟩,
⟨hf23,hf87⟩,
⟨hf36,hf87⟩,
⟨hf68,hf85⟩,
⟨hf21,hf23⟩,
⟨hf68,hf77⟩,
⟨hf21,hf30⟩,
⟨hf45,hf68⟩,
⟨hf3,hf38⟩,
⟨hfm0300325,hfm1211224⟩,
⟨hf27,hf30⟩,
⟨hf3,hf42⟩,
⟨hfm1203025,hf1⟩,
⟨hf20,hf41⟩,
⟨hf21,hf41⟩,
⟨hf2,hf9⟩,
⟨hf41,hf66⟩,
⟨hf3,hf74⟩,
⟨hf21,hf47⟩,
⟨hf3,hf25⟩,
⟨hf3,hf21⟩,
⟨hf75,hf87⟩,
⟨hf4,hf75⟩,
⟨hf4,hf70⟩,
⟨hf30,hf56⟩,
⟨hf40,hf87⟩,
⟨hf30,hf77⟩,
⟨hf21,hf36⟩,
⟨hf30,hf37⟩,
⟨hf23,hf44⟩,
⟨hf3,hf47⟩,
⟨hf41,hf67⟩,
⟨hf41,hf77⟩,
⟨hf44,hf87⟩,
⟨hf4,hf85⟩,
⟨hfm1013035,hf1⟩,
⟨hf2,hf66⟩,
⟨hf2,hf81⟩,
⟨hf4,hf55⟩,
⟨hf3,hf56⟩,
⟨hf4,hf56⟩,
⟨hf2,hf20⟩,
⟨hf18,hf77⟩,
⟨hf67,hf77⟩,
⟨hf2,hf45⟩,
⟨hf4,hf76⟩,
⟨hf1,hf21⟩,
⟨hf13,hf87⟩,
⟨hf87,hf94⟩,
⟨hf3,hf4⟩,
⟨hf2,hf56⟩,
⟨hf87,hf88⟩,
⟨hf23,hf41⟩,
⟨hf38,hf56⟩,
⟨hf2,hf41⟩,
⟨hf2,hf87⟩,
⟨hf27,hf87⟩,
⟨hf4,hf66⟩,
⟨hf41,hf150⟩,
⟨hf2,hf42⟩,
⟨hfm2112124,hf31⟩,
⟨hfm2112124,hf39⟩,
⟨hfm1220305,hf74⟩,
⟨hfm2112124,hf117⟩,
⟨hf1,hf38⟩,
⟨hf36,hf77⟩,
⟨hf35,hf77⟩,
⟨hf1,hf68⟩,
⟨hf67,hf75⟩,
⟨hf21,hf67⟩,
⟨hf41,hf63⟩,
⟨hf45,hf67⟩,
⟨hf1,hf4⟩,
⟨hfm1310206,hf1⟩,
⟨hfm0211315,hf7⟩,
⟨hfm3011035,hf45⟩,
⟨hfm2112124,hf48⟩,
⟨hfm1211215,hf91⟩,
⟨hfm2112124,hf94⟩,
⟨hfm2112124,hf128⟩,
⟨hfm0311305,hfm1202224⟩,
⟨hf67,hf68⟩,
⟨hf41,hf45⟩,
⟨hf23,hf58⟩,
⟨hf41,hf94⟩,
⟨hf63,hf68⟩,
⟨hfm0200236,hf1⟩,
⟨hfm2013034,hf13⟩,
⟨hfm2112124,hf34⟩,
⟨hfm1211215,hf40⟩,
⟨hfm1211314,hf66⟩,
⟨hfm2013034,hf91⟩,
⟨hfm2112124,hf108⟩,
⟨hfm1221214,hfm3013033⟩,
⟨hf45,hf74⟩,
⟨hf23,hf68⟩,
⟨hfm3003043,hf1⟩,
⟨hfm2112124,hf7⟩,
⟨hfm1112224,hf20⟩,
⟨hfm3101413,hf30⟩,
⟨hfm1400305,hf37⟩,
⟨hfm0400306,hf41⟩,
⟨hfm1211215,hf42⟩,
⟨hfm1310215,hf56⟩,
⟨hfm2201224,hf63⟩,
⟨hfm2102134,hf94⟩,
⟨hfm2112124,hf102⟩,
⟨hfm2102134,hfm1122025⟩,
⟨hfm2103034,hfm1112215⟩,
⟨hfm2102134,hfm1121125⟩,
⟨hfb0x1,hf1⟩,
⟨hfb0x1,hf2⟩,
⟨hfb0x1,hf13⟩,
⟨hfb0x1,hf37⟩,
⟨hfb0x1,hf38⟩,
⟨hfb0x1,hf41⟩,
⟨hfb0x1,hf45⟩,
⟨hfb0x1,hf77⟩,
⟨hf1,hf3⟩,
⟨hfm0300505,hf1⟩,
⟨hfm0300325,hf3⟩,
⟨hfm1211215,hf19⟩,
⟨hfm0400405,hf38⟩,
⟨hfm4004032,hf41⟩,
⟨hfm1032025,hf45⟩,
⟨hfm2013034,hf61⟩,
⟨hfm2212114,hf75⟩,
⟨hfm2112124,hf88⟩,
⟨hfm2102224,hf90⟩,
⟨hfm2112124,hf135⟩,
⟨hfm1211224,hfm0310306⟩,
⟨hfm2022034,hfm2103133⟩,
⟨hfm3004033,hfm2022034⟩,
⟨hfm1301314,hfm0310306⟩,
⟨hfm0221215,hfm0301315⟩,
⟨hf68,hf87⟩,
⟨hfm2032024,hf1⟩,
⟨hfm4022032,hf2⟩,
⟨hfm0300415,hf3⟩,
⟨hfm0311314,hf4⟩,
⟨hfm1202224,hf9⟩,
⟨hfm2102224,hf20⟩,
⟨hfm2102233,hf21⟩,
⟨hfm2003233,hf23⟩,
⟨hfm1201225,hf37⟩,
⟨hfm3002044,hf38⟩,
⟨hfm2022034,hf41⟩,
⟨hfm2112124,hf43⟩,
⟨hfm1210315,hf56⟩,
⟨hfm1112224,hf66⟩,
⟨hfm1302214,hf68⟩,
⟨hfm2211124,hf74⟩,
⟨hfm1211215,hf85⟩,
⟨hfm2112124,hf97⟩,
⟨hfm2112124,hf133⟩,
⟨hfm2202124,hfb0x1⟩,
⟨hfm1210315,hfm1210315⟩,
⟨hfm2013034,hfm2103133⟩,
⟨hfm0410305,hfm3003133⟩,
⟨hfm2102134,hfm3003034⟩,
⟨hfm2003044,hf3⟩,
⟨hfm0300406,hf13⟩,
⟨hfm2102224,hf18⟩,
⟨hfm1211224,hf20⟩,
⟨hfm3003043,hf41⟩,
⟨hfm3012034,hf42⟩,
⟨hfm1211215,hf44⟩,
⟨hfm0400405,hf45⟩,
⟨hfm3003034,hf56⟩,
⟨hfm2112124,hf63⟩,
⟨hfm2102224,hf67⟩,
⟨hfm1301305,hf87⟩,
⟨hfm1211215,hf90⟩,
⟨hfm2102224,hfb0x1⟩,
⟨hfm1211224,hfm3012034⟩,
⟨hfm1211224,hfm3012124⟩,
⟨hfm2201224,hfm2023024⟩,
⟨hfm3013033,hfm1301314⟩,
⟨hf3,hf91⟩,
⟨hfm2002324,hf1⟩,
⟨hfm0201415,hf2⟩,
⟨hfm2043004,hf3⟩,
⟨hfm0301405,hf4⟩,
⟨hfm2112124,hf5⟩,
⟨hfm1112224,hf9⟩,
⟨hfm1201225,hf13⟩,
⟨hfm2101234,hf21⟩,
⟨hfm1122304,hf23⟩,
⟨hfm2201314,hf30⟩,
⟨hfm1201225,hf36⟩,
⟨hfm3043003,hf41⟩,
⟨hfm3003034,hf45⟩,
⟨hfm2112124,hf55⟩,
⟨hfm2111224,hf58⟩,
⟨hfm1310314,hf67⟩,
⟨hfm2211214,hf77⟩,
⟨hfm1211215,hf95⟩,
⟨hfm1211215,hf97⟩,
⟨hfm1211215,hfb0x1⟩,
⟨hfm0311305,hfm0321205⟩,
⟨hfm1211224,hfm3013033⟩,
⟨hfm1202224,hfm0301315⟩,
⟨hfm3003043,hfm0320305⟩,
⟨hfm2012134,hfm3003133⟩,
⟨hfm0301315,hfm0321205⟩,
⟨hf45,hf66⟩,
⟨hf13,hf21⟩,
⟨hfm0301315,hf2⟩,
⟨hfm2013034,hf4⟩,
⟨hfm2013034,hf5⟩,
⟨hfm2013034,hf7⟩,
⟨hfm2102224,hf9⟩,
⟨hfm1411204,hf21⟩,
⟨hfm2103223,hf23⟩,
⟨hfm1320304,hf30⟩,
⟨hfm1211215,hf36⟩,
⟨hfm3003034,hf38⟩,
⟨hfm4023013,hf41⟩,
⟨hfm0102325,hf45⟩,
⟨hfm0320305,hf47⟩,
⟨hfm1300315,hf56⟩,
⟨hfm1211215,hf61⟩,
⟨hfm2212114,hf68⟩,
⟨hfm0301306,hf87⟩,
⟨hfm2102134,hfb0x1⟩,
⟨hfm0221215,hfm0201325⟩,
⟨hfm3013033,hfm2201314⟩,
⟨hfm2112124,hfm3003043⟩,
⟨hfm2013034,hfm2202124⟩,
⟨hfm1211224,hfm0300415⟩,
⟨hfm2102134,hfm2012125⟩,
⟨hfm2102134,hfm3012034⟩,True.intro⟩

end G
