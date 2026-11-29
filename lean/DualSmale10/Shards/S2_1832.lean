import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,875395,975175,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-11⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,875395,975175,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,875395,975175,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,875395,975175,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨1,-2⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,655360,786432⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,655360,786432⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,786432,1048576⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,786432,1048576⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitT2 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,524288,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitT2 (t6_0_s_c_6) (t6_0_s_c_7))

def s2_tree_1832 : Polar6DTree :=
  t6_0

theorem s2_cert_1832 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,524288,1048576⟩ s2_tree_1832 = true :=
  c6_0

end DualSmale
