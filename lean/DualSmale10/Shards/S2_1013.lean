import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-25⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,655360,786432⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,655360,786432⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,786432,917504⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_0_s_t_0) (.splitT3 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,524288,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7))

def s2_tree_1013 : Polar6DTree :=
  t6_0

theorem s2_cert_1013 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_1013 = true :=
  c6_0

end DualSmale
