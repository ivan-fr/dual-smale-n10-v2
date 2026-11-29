import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_1683 : Polar4DTree :=
  t4_0

theorem s2_cert_1683 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,901775,131072,196608⟩ s2_tree_1683 = true :=
  c4_0

end DualSmale
