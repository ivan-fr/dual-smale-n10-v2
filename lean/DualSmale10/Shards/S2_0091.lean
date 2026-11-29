import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_0091 : Polar4DTree :=
  t4_0

theorem s2_cert_0091 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_0091 = true :=
  c4_0

end DualSmale
