import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_0 : checkPolar4DTree 892599 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_0056 : Polar4DTree :=
  t4_0

theorem s2_cert_0056 : checkPolar4DTree 892599 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ s2_tree_0056 = true :=
  c4_0

end DualSmale
