import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 933887 ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0960 : Polar4DTree :=
  t4_0

theorem s2_cert_0960 : checkPolar4DTree 933887 ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_0960 = true :=
  c4_0

end DualSmale
