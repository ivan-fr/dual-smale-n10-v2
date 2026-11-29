import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.splitT3 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,814611,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨45,-28⟩ ⟨64,12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨39,-23⟩ ⟨64,14⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,814611,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,814611,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 2 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,814611,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨45,-39⟩ ⟨64,10⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,814611,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 1 7)) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 6)))) (.leaf3Pure 1 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,814611,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,814611,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,814611,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,814611,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨25,41⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,814611,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,814611,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Pure 1 6)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,814611,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,814611,1048576,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,814611,1048576,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.splitT2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨50,29⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,814611,1048576,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,814611,1048576,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.leaf3Pure 2 5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,814611,1048576,786432,1048576⟩ t6_16 = true := by decide +kernel

def s2_tree_2597 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitT2 (t6_3) (.splitR3 (t6_4) (t6_5))) (t6_6))) (.splitT4 (.splitT3 (.splitT2 (t6_7) (.splitR2 (t6_8) (t6_9))) (t6_10)) (.splitT2 (t6_11) (.splitT3 (t6_12) (t6_13))))) (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16))

theorem s2_cert_2597 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,814611,1048576,0,1048576⟩ s2_tree_2597 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitT2 (c6_3) (combine6_splitR3 (c6_4) (c6_5))) (c6_6))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (c6_10)) (combine6_splitT2 (c6_11) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))

end DualSmale
