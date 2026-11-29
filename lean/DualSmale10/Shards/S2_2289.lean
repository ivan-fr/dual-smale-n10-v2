import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_0 : checkPolar4DTree 823786 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_2289 : Polar4DTree :=
  t4_0

theorem s2_cert_2289 : checkPolar4DTree 823786 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_2289 = true :=
  c4_0

end DualSmale
