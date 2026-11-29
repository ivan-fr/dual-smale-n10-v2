import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨0,754974,922746,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0111 : Polar4DTree :=
  t4_0

theorem s2_cert_0111 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨0,754974,922746,917504,1048576⟩ s2_tree_0111 = true :=
  c4_0

end DualSmale
