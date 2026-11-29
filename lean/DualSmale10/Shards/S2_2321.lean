import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,655360,688128⟩ t4_0 = true := by decide +kernel

def s2_tree_2321 : Polar4DTree :=
  t4_0

theorem s2_cert_2321 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,655360,688128⟩ s2_tree_2321 = true :=
  c4_0

end DualSmale
