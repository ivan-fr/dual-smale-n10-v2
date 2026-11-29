import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,870317,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0932 : Polar4DTree :=
  t4_0

theorem s2_cert_0932 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,870317,131072,262144⟩ s2_tree_0932 = true :=
  c4_0

end DualSmale
