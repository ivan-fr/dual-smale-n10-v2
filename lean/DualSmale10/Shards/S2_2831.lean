import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 0 4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 6) (.splitR4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,1048576,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,990084,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨31,17⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-8⟩ 6)) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,990084,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.splitR3 (.leaf3Pure 2 6) (.leaf2Pure 2 3)) (.leaf3Pure 3 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,990084,163840,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,990084,1048576,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,1048576,163840,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))))) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,1048576,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitT3 (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))) (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,990084,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,990084,1048576,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,163840,196608⟩ t6_12 = true := by decide +kernel

def s2_tree_2831 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT3 (.splitT4 (t6_1) (.splitT2 (.splitR3 (t6_2) (.splitR4 (.splitT3 (.splitR2 (t6_3) (t6_4)) (t6_5)) (t6_6))) (.splitR3 (t6_7) (t6_8)))) (.splitT4 (t6_9) (.splitT2 (.splitR4 (t6_10) (t6_11)) (t6_12))))

theorem s2_cert_2831 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,1048576,131072,196608⟩ s2_tree_2831 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitR3 (c6_2) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_3) (c6_4)) (c6_5)) (c6_6))) (combine6_splitR3 (c6_7) (c6_8)))) (combine6_splitT4 (c6_9) (combine6_splitT2 (combine6_splitR4 (c6_10) (c6_11)) (c6_12))))

end DualSmale
