import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,865074,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c4_1 : checkPolar4DTree 874249 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,865074,901775,65536,98304⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨0,874249,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨1,874249,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨6,0⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨2,874249,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,874249,901775,0,1048576⟩ t6_5 = true := by decide +kernel

def s3_tree_0922 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 874249 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))

theorem s3_cert_0922 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,65536,98304⟩ s3_tree_0922 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))

end DualSmale
