import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 885717 ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨122,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-128⟩ 7) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨64,-12⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,-3⟩ ⟨8,-18⟩ ⟨64,-10⟩ 7)) (.splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨128,24⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.leaf3Pure 2 5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,786432,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,885717,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,885717,901775,0,1048576⟩ t6_6 = true := by decide +kernel

def s2_tree_2963 : Polar4DTree :=
  .dropTo6D 885717 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4) (t6_5) (t6_6)

theorem s2_cert_2963 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ s2_tree_2963 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4) (c6_5) (c6_6)

end DualSmale
