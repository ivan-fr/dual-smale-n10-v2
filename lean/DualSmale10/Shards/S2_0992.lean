import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 943062 ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0992 : Polar4DTree :=
  t4_0

theorem s2_cert_0992 : checkPolar4DTree 943062 ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_0992 = true :=
  c4_0

end DualSmale
