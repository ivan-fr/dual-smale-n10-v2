import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨1,754974,901775,0,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,901775,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨19,34⟩ ⟨128,-1⟩ ⟨0,-1⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,901775,65536,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨1,754974,901775,0,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))) (t4_0_s_t_3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨1,754974,901775,0,131072⟩ t4_0 = true := combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))) (t4_0_s_c_3)

def s2_tree_0867 : Polar4DTree :=
  t4_0

theorem s2_cert_0867 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_0867 = true :=
  c4_0

end DualSmale
