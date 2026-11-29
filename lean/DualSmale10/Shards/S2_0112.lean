import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,754974,838860,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0112 : Polar4DTree :=
  t4_0

theorem s2_cert_0112 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,754974,838860,917504,1048576⟩ s2_tree_0112 = true :=
  c4_0

end DualSmale
