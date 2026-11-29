import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨2,4⟩ 6
private theorem c4_0 : checkPolar4DTree 930445 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,262144,294912⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,930445,975175,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,930445,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,45⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨56,-8⟩ ⟨0,0⟩ ⟨3,64⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,930445,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6))) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,930445,975175,0,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0714 : Polar4DTree :=
  .dropTo6D 930445 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s3_cert_0714 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,262144,294912⟩ s3_tree_0714 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
