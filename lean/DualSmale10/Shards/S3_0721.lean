import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,938475,327680,360448⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_1 : checkPolar4DTree 944208 ⟨1,922746,1048576,196608,262144⟩ ⟨3,938475,975175,327680,360448⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,938475,975175,327680,360448⟩ ⟨0,944208,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,938475,975175,327680,360448⟩ ⟨1,944208,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,938475,975175,327680,360448⟩ ⟨2,944208,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,938475,975175,327680,360448⟩ ⟨3,944208,975175,0,1048576⟩ t6_5 = true := by decide +kernel

def s3_tree_0721 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 944208 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))

theorem s3_cert_0721 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,327680,360448⟩ s3_tree_0721 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))

end DualSmale
