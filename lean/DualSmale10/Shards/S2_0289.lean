import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,828374,589824,622592⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,828374,589824,622592⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,828374,622592,655360⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨37,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,828374,622592,655360⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (.splitT2 (t4_0_s_t_2) (t4_0_s_t_3))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,589824,655360⟩ t4_0 = true := combine4_splitT3 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (combine4_splitT2 (t4_0_s_c_2) (t4_0_s_c_3))

def s2_tree_0289 : Polar4DTree :=
  t4_0

theorem s2_cert_0289 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,589824,655360⟩ s2_tree_0289 = true :=
  c4_0

end DualSmale
