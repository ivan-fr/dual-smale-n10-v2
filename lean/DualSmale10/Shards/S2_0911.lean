import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 933887 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_0911 : Polar4DTree :=
  t4_0

theorem s2_cert_0911 : checkPolar4DTree 933887 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_0911 = true :=
  c4_0

end DualSmale
