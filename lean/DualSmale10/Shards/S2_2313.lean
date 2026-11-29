import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-8,-15⟩ 7
private theorem c4_0 : checkPolar4DTree 874249 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,622592,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,874249,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,874249,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,622592,655360⟩ ⟨2,874249,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,622592,655360⟩ ⟨3,874249,901775,0,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_2313 : Polar4DTree :=
  .dropTo6D 874249 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s2_cert_2313 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,622592,655360⟩ s2_tree_2313 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
