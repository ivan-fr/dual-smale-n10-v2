import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_0 : checkPolar4DTree 874249 ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,98304,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,98304,131072⟩ ⟨0,874249,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,98304,131072⟩ ⟨1,874249,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,98304,131072⟩ ⟨2,874249,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,98304,131072⟩ ⟨3,874249,901775,0,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0928 : Polar4DTree :=
  .dropTo6D 874249 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s3_cert_0928 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨3,865074,901775,98304,131072⟩ s3_tree_0928 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
