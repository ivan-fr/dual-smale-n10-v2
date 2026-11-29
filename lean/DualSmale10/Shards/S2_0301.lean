import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,828374,720896,786432⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,828374,720896,786432⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,720896,786432⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)

def s2_tree_0301 : Polar4DTree :=
  t4_0

theorem s2_cert_0301 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,720896,786432⟩ s2_tree_0301 = true :=
  c4_0

end DualSmale
