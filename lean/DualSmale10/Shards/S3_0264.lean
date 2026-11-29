import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,30⟩ ⟨0,0⟩ ⟨-1,-1⟩ 7
private theorem c4_0 : checkPolar4DTree 975175 ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0264 : Polar4DTree :=
  t4_0

theorem s3_cert_0264 : checkPolar4DTree 975175 ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ s3_tree_0264 = true :=
  c4_0

end DualSmale
