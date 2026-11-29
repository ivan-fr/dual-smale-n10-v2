import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,1017118,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-6⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,1017118,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-38⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-21⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-10⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,524288,589824⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-17⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,524288,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))) (t6_1_s_t_4)) (t6_1_s_t_5)
private theorem c6_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,524288,655360⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))) (t6_1_s_c_4)) (t6_1_s_c_5)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,21⟩ ⟨128,-88⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-25⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,655360,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,786432,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)

def s2_tree_0972 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s2_cert_0972 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_0972 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
