import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,828374,901775,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_1387 : Polar4DTree :=
  t4_0

theorem s2_cert_1387 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,828374,901775,917504,1048576⟩ s2_tree_1387 = true :=
  c4_0

end DualSmale
