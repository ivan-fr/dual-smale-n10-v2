import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 933887 ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_1008 : Polar4DTree :=
  t4_0

theorem s2_cert_1008 : checkPolar4DTree 933887 ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_1008 = true :=
  c4_0

end DualSmale
