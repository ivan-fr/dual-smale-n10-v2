import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨1,754974,791674,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_1 : checkPolar4DTree 812317 ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,812317,828374,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,812317,828374,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,812317,828374,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,812317,828374,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,812317,828374,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,812317,828374,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,812317,828374,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,812317,828374,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,812317,828374,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,812317,828374,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,812317,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,812317,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,812317,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,812317,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,812317,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,812317,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,812317,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,812317,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,812317,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,867695,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,812317,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_6 : checkPolar4DTree 819199 ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,819199,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,819199,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,819199,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,819199,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,819199,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,819199,828374,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,819199,828374,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,819199,828374,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,819199,828374,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,819199,828374,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,819199,828374,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,819199,828374,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,819199,828374,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,819199,828374,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,819199,828374,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,819199,828374,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,819199,828374,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,819199,828374,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,819199,828374,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,867695,875559,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,819199,828374,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_11 : checkPolar4DTree 813464 ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,813464,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,813464,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,813464,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,813464,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,813464,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,813464,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,813464,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,813464,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,813464,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,813464,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,813464,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,813464,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,813464,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,813464,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,813464,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,813464,828374,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,813464,828374,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,813464,828374,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,813464,828374,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,867695,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,813464,828374,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_16 : checkPolar4DTree 820345 ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,820345,828374,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,820345,828374,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,820345,828374,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,820345,828374,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,820345,828374,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,820345,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,820345,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,820345,828374,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,820345,828374,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,820345,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,820345,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,820345,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,820345,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,820345,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,820345,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,820345,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,820345,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,820345,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,820345,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,867695,875559,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,820345,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_21 : checkPolar4DTree 826080 ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,826080,828374,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,826080,828374,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,826080,828374,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,826080,828374,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,826080,828374,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,826080,828374,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,826080,828374,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,826080,828374,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,826080,828374,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,826080,828374,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,826080,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,826080,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,826080,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,826080,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,826080,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,826080,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,826080,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,826080,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,826080,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,875559,883423,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,826080,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,883423,891288,0,8192⟩ ⟨1,791674,828374,131072,163840⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_27 : checkPolar4DTree 827227 ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,827227,828374,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,827227,828374,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,827227,828374,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,827227,828374,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,827227,828374,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,827227,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,827227,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,827227,828374,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,827227,828374,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,827227,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,827227,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,827227,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,827227,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,827227,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,827227,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,827227,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,827227,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,827227,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,827227,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,875559,883423,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,827227,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,883423,891288,8192,16384⟩ ⟨1,791674,828374,131072,163840⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_33 : checkPolar4DTree 816905 ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,859831,867695,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_38 : checkPolar4DTree 823786 ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,867695,875559,16384,24576⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 816905 ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,816905,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,816905,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,816905,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,859831,867695,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,816905,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_48 : checkPolar4DTree 823786 ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,823786,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,823786,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,823786,828374,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,867695,875559,24576,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,823786,828374,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,828374,131072,147456⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,828374,147456,163840⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT3 (t4_53_s_t_0) (t4_53_s_t_1)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,791674,828374,131072,163840⟩ t4_53 = true := combine4_splitT3 (t4_53_s_c_0) (t4_53_s_c_1)
private def t4_54 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨1,754974,828374,131072,163840⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,32768⟩ ⟨1,754974,791674,163840,196608⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨1,791674,810024,163840,180224⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 814611 ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_63 : checkPolar4DTree 818052 ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨1,791674,810024,180224,196608⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_70 : checkPolar4DTree 814611 ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,859831,875559,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,875559,891288,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_76 : checkPolar4DTree 816905 ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,859831,875559,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,875559,891288,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨1,791674,828374,163840,196608⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨1,754974,791674,131072,163840⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨1,791674,810024,131072,147456⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_85 : checkPolar4DTree 823786 ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨0,823786,828374,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨1,823786,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨2,823786,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,131072,139264⟩ ⟨3,823786,828374,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,131072,139264⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 824933 ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,824933,828374,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,824933,828374,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,824933,828374,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,824933,828374,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,824933,828374,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,824933,828374,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,824933,828374,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,824933,828374,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,824933,828374,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,824933,828374,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,824933,828374,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,824933,828374,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,824933,828374,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,824933,828374,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,824933,828374,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,824933,828374,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,824933,828374,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,824933,828374,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,824933,828374,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,824933,828374,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_96 : checkPolar4DTree 827227 ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,827227,828374,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,827227,828374,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,827227,828374,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,827227,828374,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨0,827227,828374,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,827227,828374,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,827227,828374,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,827227,828374,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,827227,828374,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨1,827227,828374,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,827227,828374,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,827227,828374,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,827227,828374,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,827227,828374,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨2,827227,828374,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,827227,828374,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,827227,828374,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,827227,828374,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,827227,828374,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,139264,147456⟩ ⟨3,827227,828374,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨1,791674,810024,147456,163840⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_102 : checkPolar4DTree 823786 ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,823786,828374,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,823786,828374,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,823786,828374,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,823786,828374,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,823786,828374,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,823786,828374,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,823786,828374,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,823786,828374,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,823786,828374,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,823786,828374,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,823786,828374,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,823786,828374,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,823786,828374,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,823786,828374,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,823786,828374,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,823786,828374,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,823786,828374,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,823786,828374,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,823786,828374,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,823786,828374,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_107 : checkPolar4DTree 824933 ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,824933,828374,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,824933,828374,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,824933,828374,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,824933,828374,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,824933,828374,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,824933,828374,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,824933,828374,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,824933,828374,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,824933,828374,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,824933,828374,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,824933,828374,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,824933,828374,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,824933,828374,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,824933,828374,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,824933,828374,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,824933,828374,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,824933,828374,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,824933,828374,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,824933,828374,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,824933,828374,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 821492 ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,821492,828374,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,821492,828374,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,821492,828374,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,821492,828374,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,821492,828374,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,821492,828374,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,821492,828374,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,821492,828374,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,821492,828374,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,821492,828374,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,821492,828374,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,821492,828374,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,821492,828374,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,821492,828374,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,821492,828374,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,821492,828374,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,821492,828374,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,821492,828374,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,821492,828374,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,859831,891288,32768,49152⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,821492,828374,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem c4_117 : checkPolar4DTree 826080 ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,826080,828374,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,826080,828374,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,826080,828374,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,826080,828374,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,826080,828374,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,826080,828374,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,826080,828374,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,826080,828374,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,826080,828374,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,826080,828374,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,826080,828374,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,826080,828374,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,826080,828374,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,826080,828374,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,826080,828374,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,826080,828374,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,826080,828374,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,826080,828374,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,826080,828374,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,826080,828374,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨1,791674,828374,131072,163840⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨1,754974,791674,163840,196608⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,49152⟩ ⟨1,791674,810024,163840,180224⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_125 : checkPolar4DTree 820345 ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,875559,891288,32768,49152⟩ ⟨1,810024,828374,163840,180224⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,49152⟩ ⟨1,791674,810024,180224,196608⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_132 : checkPolar4DTree 820345 ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,859831,875559,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_137 : checkPolar4DTree 1048576 ⟨1,875559,891288,32768,49152⟩ ⟨1,810024,828374,180224,196608⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,859831,891288,49152,65536⟩ ⟨1,791674,810024,163840,180224⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_139 : checkPolar4DTree 824933 ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,824933,828374,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,824933,828374,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,824933,828374,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,824933,828374,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,824933,828374,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,824933,828374,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,824933,828374,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,824933,828374,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,824933,828374,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,824933,828374,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,824933,828374,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,824933,828374,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,824933,828374,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,824933,828374,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,824933,828374,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,824933,828374,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,824933,828374,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,824933,828374,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,824933,828374,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,824933,828374,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_144 : checkPolar4DTree 823786 ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,823786,828374,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,823786,828374,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,823786,828374,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,823786,828374,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,823786,828374,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,823786,828374,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,823786,828374,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,823786,828374,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,823786,828374,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,823786,828374,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,823786,828374,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,823786,828374,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,823786,828374,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,823786,828374,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,823786,828374,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,823786,828374,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,823786,828374,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,823786,828374,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,823786,828374,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,859831,891288,49152,65536⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,823786,828374,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,859831,891288,49152,65536⟩ ⟨1,791674,810024,180224,196608⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_150 : checkPolar4DTree 822639 ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,822639,828374,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,822639,828374,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,822639,828374,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,822639,828374,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,822639,828374,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,822639,828374,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,822639,828374,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,822639,828374,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,822639,828374,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,822639,828374,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,822639,828374,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,822639,828374,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,822639,828374,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,822639,828374,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,822639,828374,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,822639,828374,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,822639,828374,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,822639,828374,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,822639,828374,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,859831,875559,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,822639,828374,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,875559,891288,49152,65536⟩ ⟨1,810024,828374,180224,196608⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨1,791674,828374,163840,196608⟩ t4_156 = true := by decide +kernel

def s2_tree_2394 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 812317 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 819199 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.dropTo6D 813464 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 820345 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT2 (.splitR2 (.dropTo6D 826080 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26)) (.splitR2 (.dropTo6D 827227 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (t4_32)))) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 816905 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 823786 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR2 (.dropTo6D 816905 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 823786 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (t4_53)))) (t4_54)) (.splitR3 (t4_55) (.splitR2 (.splitT3 (.splitR3 (t4_56) (.splitT2 (.splitR2 (.dropTo6D 814611 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62)) (.splitR2 (.dropTo6D 818052 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (t4_68)))) (.splitR3 (t4_69) (.splitT2 (.splitR2 (.dropTo6D 814611 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (t4_75)) (.splitR2 (.dropTo6D 816905 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (t4_81))))) (t4_82)))) (.splitT3 (.splitR3 (t4_83) (.splitR2 (.splitT3 (.splitR3 (t4_84) (.splitT3 (.splitT2 (.dropTo6D 823786 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (t4_90)) (.splitT2 (.dropTo6D 824933 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 827227 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))))) (.splitR3 (t4_101) (.splitT3 (.splitT2 (.dropTo6D 823786 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 824933 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitT2 (.dropTo6D 821492 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 826080 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))))) (t4_122))) (.splitR3 (t4_123) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_124) (.splitR2 (.dropTo6D 820345 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (t4_130))) (.splitR3 (t4_131) (.splitR2 (.dropTo6D 820345 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)) (t4_137)))) (.splitT3 (.splitR3 (t4_138) (.splitT3 (.dropTo6D 824933 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 823786 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)))) (.splitR3 (t4_149) (.splitR2 (.dropTo6D 822639 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (t4_155))))) (t4_156))))

theorem s2_cert_2394 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,131072,196608⟩ s2_tree_2394 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26)) (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (c4_32)))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (c4_53)))) (c4_54)) (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_56) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62)) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (c4_68)))) (combine4_splitR3 (c4_69) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (c4_75)) (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (c4_81))))) (c4_82)))) (combine4_splitT3 (combine4_splitR3 (c4_83) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_84) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (c4_90)) (combine4_splitT2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))))) (combine4_splitR3 (c4_101) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitT2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))))) (c4_122))) (combine4_splitR3 (c4_123) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_124) (combine4_splitR2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (c4_130))) (combine4_splitR3 (c4_131) (combine4_splitR2 (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)) (c4_137)))) (combine4_splitT3 (combine4_splitR3 (c4_138) (combine4_splitT3 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)))) (combine4_splitR3 (c4_149) (combine4_splitR2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (c4_155))))) (c4_156))))

end DualSmale
