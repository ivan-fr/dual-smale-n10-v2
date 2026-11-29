import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨1,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0976 : Polar4DTree :=
  t4_0

theorem s2_cert_0976 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨1,754974,901775,131072,262144⟩ s2_tree_0976 = true :=
  c4_0

end DualSmale
