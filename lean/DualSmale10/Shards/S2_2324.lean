import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,865074,688128,720896⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem c4_1 : checkPolar4DTree 874249 ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,688128,720896⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,874249,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,874249,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,688128,720896⟩ ⟨2,874249,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,865074,901775,688128,720896⟩ ⟨3,874249,901775,0,1048576⟩ t6_5 = true := by decide +kernel

def s2_tree_2324 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 874249 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))

theorem s2_cert_2324 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,688128,720896⟩ s2_tree_2324 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))

end DualSmale
