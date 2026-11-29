import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨1,754974,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.leaf2Pure 1 7) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 1 7))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨1,754974,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 966000 ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5)) (.splitT2 (.splitR2 (.leaf2Pure 0 4) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 5) (.splitT2 (.leaf2Pure 1 6) (.leaf3Pure 1 7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 0 4) (.leaf2Pure 1 6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,524288,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)))) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5))) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.leaf2Pure 1 6)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5))) (.splitT3 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.leaf2Pure 1 7))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,786432,917504⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf2Pure 0 7) (.splitR4 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.splitT4 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.splitR2 (.skip) (.leaf2Pure 1 7))))) (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7))) (.leaf2Pure 1 7)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 6)) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 6)) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,131072,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.leaf2Pure 1 7)) (.splitT3 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.leaf2Pure 1 7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.leaf2Pure 1 7)) (.splitT3 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.leaf2Pure 1 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 6)) (.splitT3 (.splitT4 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.leaf3Pure 1 7)) (.leaf2Pure 1 7))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.leaf2Pure 1 7))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 1 6) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 1 7)))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,393216,524288⟩ t4_20 = true := by decide +kernel

def s2_tree_0646 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 966000 (t4_3) (.splitT4 (t6_4) (.splitT4 (.splitT2 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitT2 (t6_8) (.splitT4 (t6_9) (t6_10))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14))) (.splitT4 (t6_15) (t6_16))) (t6_17)) (t6_18) (t6_19))))) (t4_20)

theorem s2_cert_0646 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,262144,524288⟩ s2_tree_0646 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT2 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT2 (c6_8) (combine6_splitT4 (c6_9) (c6_10))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitT4 (c6_15) (c6_16))) (c6_17)) (c6_18) (c6_19))))) (c4_20)

end DualSmale
