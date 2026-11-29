import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨-2,-25⟩ ⟨128,-39⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,589824,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-15⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,589824,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,524288,655360⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-7⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,524288,655360⟩ t6_1 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-3⟩ ⟨32,-13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1048576,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,1048576,524288,589824⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-3⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,589824,655360⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5))) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,524288,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5))) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨0,-4⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,1048576,589824,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR2 (.skip) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,524288,655360⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,1048576,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT2 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,0⟩ ⟨64,-62⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))

def s2_tree_1868 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR3 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (t6_4)) (t6_5)

theorem s2_cert_1868 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,524288,1048576⟩ s2_tree_1868 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (c6_4)) (c6_5)

end DualSmale
