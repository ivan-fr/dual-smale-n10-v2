import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 810024 ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_2884 : Polar4DTree :=
  t4_0

theorem s2_cert_2884 : checkPolar4DTree 810024 ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_2884 = true :=
  c4_0

end DualSmale
