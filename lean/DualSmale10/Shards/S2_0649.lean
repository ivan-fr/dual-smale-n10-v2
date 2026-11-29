import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ t4_0 = true := by decide +kernel

def s2_tree_0649 : Polar4DTree :=
  t4_0

theorem s2_cert_0649 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ s2_tree_0649 = true :=
  c4_0

end DualSmale
