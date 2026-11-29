import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_0 : checkPolar4DTree 952237 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_2180 : Polar4DTree :=
  t4_0

theorem s2_cert_2180 : checkPolar4DTree 952237 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ s2_tree_2180 = true :=
  c4_0

end DualSmale
