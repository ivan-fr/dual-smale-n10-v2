import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 937326 ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,131072,163840⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-4⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,131072,163840⟩ ⟨0,937326,975175,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,131072,163840⟩ ⟨1,937326,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,937326,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,937326,975175,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,937326,975175,524288,1048576⟩ t6_5 = true := by decide +kernel

def s3_tree_0633 : Polar4DTree :=
  .dropTo6D 937326 (t4_0) (t6_1) (t6_2) (t6_3) (.splitT4 (t6_4) (t6_5))

theorem s3_cert_0633 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,131072,163840⟩ s3_tree_0633 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (combine6_splitT4 (c6_4) (c6_5))

end DualSmale
