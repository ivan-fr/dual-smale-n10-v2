import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,-63⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,920125,1048576,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-1⟩ ⟨32,-8⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,920125,1048576,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,920125,1048576,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨32,-13⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,920125,1048576,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,920125,1048576,655360,786432⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,920125,1048576,655360,786432⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,920125,1048576,524288,786432⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,920125,1048576,786432,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,920125,1048576,786432,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,920125,1048576,786432,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)

def s2_tree_1877 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1877 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,920125,1048576,524288,1048576⟩ s2_tree_1877 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
