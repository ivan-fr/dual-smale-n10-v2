import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)

def s2_tree_2970 : Polar4DTree :=
  t4_0

theorem s2_cert_2970 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_2970 = true :=
  c4_0

end DualSmale
