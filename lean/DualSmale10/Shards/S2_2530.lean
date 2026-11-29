import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 837549 ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_2530 : Polar4DTree :=
  t4_0

theorem s2_cert_2530 : checkPolar4DTree 837549 ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,786432,917504⟩ s2_tree_2530 = true :=
  c4_0

end DualSmale
