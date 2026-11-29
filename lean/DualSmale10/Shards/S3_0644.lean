import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_0 : checkPolar4DTree 947649 ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,196608,212992⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,196608,212992⟩ ⟨0,947649,975175,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,196608,212992⟩ ⟨1,947649,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨13,-57⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,196608,212992⟩ ⟨2,947649,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,196608,212992⟩ ⟨3,947649,975175,0,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0644 : Polar4DTree :=
  .dropTo6D 947649 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s3_cert_0644 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,196608,212992⟩ s3_tree_0644 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
