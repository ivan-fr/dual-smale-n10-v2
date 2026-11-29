import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 855899 ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_0681 : Polar4DTree :=
  t4_0

theorem s2_cert_0681 : checkPolar4DTree 855899 ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_0681 = true :=
  c4_0

end DualSmale
