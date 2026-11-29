import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_0 : checkPolar4DTree 933886 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,933886,975175,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,933886,975175,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,933886,975175,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,933886,975175,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,933886,975175,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,933886,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,933886,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,933886,975175,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,933886,975175,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,933886,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,786432,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,917504,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,938475,294912,327680⟩ ⟨3,933886,975175,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,938475,975175,294912,327680⟩ ⟨3,933886,975175,0,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,938475,294912,327680⟩ ⟨3,933886,975175,131072,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,938475,975175,294912,327680⟩ ⟨3,933886,975175,131072,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,8⟩ ⟨0,0⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,933886,975175,262144,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,933886,975175,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,933886,975175,524288,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,933886,975175,786432,1048576⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,933886,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7))

def s3_tree_0715 : Polar4DTree :=
  .dropTo6D 933886 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s3_cert_0715 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ s3_tree_0715 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
