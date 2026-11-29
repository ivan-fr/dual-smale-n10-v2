import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 805436 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_1251 : Polar4DTree :=
  t4_0

theorem s2_cert_1251 : checkPolar4DTree 805436 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ s2_tree_1251 = true :=
  c4_0

end DualSmale
