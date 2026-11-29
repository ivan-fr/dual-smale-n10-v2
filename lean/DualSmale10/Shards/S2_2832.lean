import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,814611,873102,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.leaf3Pure 0 6)) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,873102,931593,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨46,43⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-18⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,873102,902347,229376,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))) (.splitR2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,902347,931593,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨18,60⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨128,9⟩ 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,902347,931593,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))) (.leaf2Pure 2 4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,814611,931593,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.splitR3 (.leaf3Combo ⟨46,89⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,5⟩ 6) (.leaf3Pure 2 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,814611,931593,196608,262144⟩ t6_6 = true := by decide +kernel

def s2_tree_2832 : Polar6DTree :=
  .splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitT2 (t6_5) (t6_6))

theorem s2_cert_2832 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,196608,262144⟩ s2_tree_2832 = true :=
  combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitT2 (c6_5) (c6_6))

end DualSmale
