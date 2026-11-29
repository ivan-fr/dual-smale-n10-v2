import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_0 : checkPolar4DTree 754974 ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 754974 ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 754974 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)

def s2_tree_1603 : Polar4DTree :=
  t4_0

theorem s2_cert_1603 : checkPolar4DTree 754974 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_1603 = true :=
  c4_0

end DualSmale
