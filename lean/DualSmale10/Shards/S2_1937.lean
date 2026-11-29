import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_0 : checkPolar4DTree 800849 ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_1937 : Polar4DTree :=
  t4_0

theorem s2_cert_1937 : checkPolar4DTree 800849 ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ s2_tree_1937 = true :=
  c4_0

end DualSmale
