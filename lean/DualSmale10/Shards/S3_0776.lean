import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_0 : checkPolar4DTree 899152 ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨0,899152,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨0,899152,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨0,899152,922746,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨0,899152,922746,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨0,899152,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨1,899152,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨1,899152,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨1,899152,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨1,899152,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨1,899152,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨2,899152,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨2,899152,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨2,899152,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨2,899152,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨2,899152,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨3,899152,922746,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨3,899152,922746,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨3,899152,922746,262144,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨3,899152,922746,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨3,899152,922746,524288,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨3,899152,922746,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ ⟨3,899152,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))

def s3_tree_0776 : Polar4DTree :=
  .splitR2 (.skip) (.dropTo6D 899152 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4))

theorem s3_cert_0776 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,65536,98304⟩ s3_tree_0776 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4))

end DualSmale
