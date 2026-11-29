import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 846724 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_1192 : Polar4DTree :=
  t4_0

theorem s2_cert_1192 : checkPolar4DTree 846724 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ s2_tree_1192 = true :=
  c4_0

end DualSmale
