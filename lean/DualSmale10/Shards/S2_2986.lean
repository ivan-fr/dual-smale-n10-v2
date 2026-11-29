import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨1,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_2986 : Polar4DTree :=
  t4_0

theorem s2_cert_2986 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨1,754974,828374,196608,262144⟩ s2_tree_2986 = true :=
  c4_0

end DualSmale
