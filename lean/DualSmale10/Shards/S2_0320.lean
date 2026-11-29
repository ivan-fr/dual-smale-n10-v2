import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,791674,917504,983040⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 812317 ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨0,812317,828374,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨0,812317,828374,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨0,812317,828374,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨0,812317,828374,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨0,812317,828374,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨0,812317,828374,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨1,812317,828374,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨1,812317,828374,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨1,812317,828374,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨1,812317,828374,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨1,812317,828374,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨2,812317,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨2,812317,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨2,812317,828374,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨2,812317,828374,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨2,812317,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨3,812317,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨3,812317,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨3,812317,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨3,812317,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,828374,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ ⟨3,812317,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨37,-2⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,655360,671744⟩ ⟨0,791674,828374,917504,950272⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨38,2⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,655360,671744⟩ ⟨0,791674,828374,950272,983040⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨37,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,828374,859831,671744,688128⟩ ⟨0,791674,828374,917504,950272⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨37,2⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,828374,859831,671744,688128⟩ ⟨0,791674,828374,950272,983040⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.splitT3 (t4_6_s_t_0) (t4_6_s_t_1)) (.splitT3 (t4_6_s_t_2) (t4_6_s_t_3))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,828374,859831,655360,688128⟩ ⟨0,791674,828374,917504,983040⟩ t4_6 = true := combine4_splitT2 (combine4_splitT3 (t4_6_s_c_0) (t4_6_s_c_1)) (combine4_splitT3 (t4_6_s_c_2) (t4_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨3,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 8
private theorem c4_7 : checkPolar4DTree 814611 ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨0,814611,828374,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨0,814611,828374,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨0,814611,828374,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨0,814611,828374,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨0,814611,828374,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨0,814611,828374,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨1,814611,828374,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨1,814611,828374,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨1,814611,828374,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨1,814611,828374,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨1,814611,828374,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨2,814611,828374,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨2,814611,828374,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨2,814611,828374,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨2,814611,828374,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨2,814611,828374,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨3,814611,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨3,814611,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨3,814611,828374,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨3,814611,828374,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ ⟨3,814611,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨37,-6⟩ ⟨-18,-64⟩ ⟨0,0⟩ 6
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,688128,704512⟩ ⟨0,791674,828374,917504,950272⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨35,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 7
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,704512,720896⟩ ⟨0,791674,828374,917504,950272⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT2 (t4_12_s_t_0) (t4_12_s_t_1)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,828374,859831,688128,720896⟩ ⟨0,791674,828374,917504,950272⟩ t4_12 = true := combine4_splitT2 (t4_12_s_c_0) (t4_12_s_c_1)
private def t4_13 : Polar4DTree := .leaf2Combo ⟨101,3⟩ ⟨2,-128⟩ ⟨0,0⟩ 8
private theorem c4_13 : checkPolar4DTree 815758 ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,828374,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18_s_t_0 : Polar4DTree := .leaf2Combo ⟨73,2⟩ ⟨8,-128⟩ ⟨0,0⟩ 9
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,688128,704512⟩ ⟨0,791674,828374,950272,983040⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Combo ⟨35,4⟩ ⟨1,-64⟩ ⟨0,0⟩ 8
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,704512,720896⟩ ⟨0,791674,828374,950272,983040⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitT2 (t4_18_s_t_0) (t4_18_s_t_1)
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,828374,859831,688128,720896⟩ ⟨0,791674,828374,950272,983040⟩ t4_18 = true := combine4_splitT2 (t4_18_s_c_0) (t4_18_s_c_1)
private def t4_19_s_t_0 : Polar4DTree := .leaf2Combo ⟨31,3⟩ ⟨14,-64⟩ ⟨0,0⟩ 7
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,688128⟩ ⟨0,754974,828374,917504,983040⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,688128,720896⟩ ⟨0,754974,828374,917504,983040⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT2 (t4_19_s_t_0) (t4_19_s_t_1)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,720896⟩ ⟨0,754974,828374,917504,983040⟩ t4_19 = true := combine4_splitT2 (t4_19_s_c_0) (t4_19_s_c_1)
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem c4_20 : checkPolar4DTree 810024 ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,810024,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,810024,828374,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,810024,828374,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,859831,655360,688128⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,810024,828374,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,796917,859831,688128,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,810024,828374,524288,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,810024,828374,786432,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,810024,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨1,810024,828374,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨1,810024,828374,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨1,810024,828374,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨1,810024,828374,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨1,810024,828374,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨1,810024,828374,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨2,810024,828374,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨2,810024,828374,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨2,810024,828374,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨2,810024,828374,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨2,810024,828374,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨3,810024,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨3,810024,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨3,810024,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨3,810024,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,859831,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨3,810024,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,688128⟩ ⟨0,754974,828374,983040,1048576⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Combo ⟨31,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,688128,720896⟩ ⟨0,754974,828374,983040,1048576⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitT2 (t4_25_s_t_0) (t4_25_s_t_1)
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,720896⟩ ⟨0,754974,828374,983040,1048576⟩ t4_25 = true := combine4_splitT2 (t4_25_s_c_0) (t4_25_s_c_1)
private def t4_26 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,754974,791674,917504,983040⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,810024,917504,950272⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨43,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,796917,812645,720896,737280⟩ ⟨0,810024,828374,917504,950272⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨36,-1⟩ ⟨-4,-64⟩ ⟨0,0⟩ 7
private theorem c4_29 : checkPolar4DTree 823786 ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨0,823786,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨0,823786,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨0,823786,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨0,823786,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨0,823786,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨1,823786,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨1,823786,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨1,823786,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨1,823786,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨1,823786,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨2,823786,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨2,823786,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨2,823786,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨2,823786,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨2,823786,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨3,823786,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨3,823786,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨3,823786,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨3,823786,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,917504,933888⟩ ⟨3,823786,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨73,-2⟩ ⟨-8,-128⟩ ⟨0,0⟩ 8
private theorem c4_34 : checkPolar4DTree 823786 ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨0,823786,828374,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨0,823786,828374,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨0,823786,828374,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨0,823786,828374,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨0,823786,828374,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨1,823786,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨1,823786,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨1,823786,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨1,823786,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨1,823786,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨2,823786,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨2,823786,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨2,823786,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨2,823786,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨2,823786,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨3,823786,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨3,823786,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨3,823786,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨3,823786,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,812645,828374,720896,737280⟩ ⟨0,810024,828374,933888,950272⟩ ⟨3,823786,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨39,5⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,796917,812645,737280,753664⟩ ⟨0,810024,828374,917504,950272⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨35,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem c4_40 : checkPolar4DTree 822639 ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,822639,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,822639,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,822639,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,822639,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,822639,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,822639,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,822639,828374,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,822639,828374,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,822639,828374,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,822639,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,822639,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,822639,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,822639,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,822639,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,822639,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,822639,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,822639,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,822639,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,822639,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,812645,828374,737280,745472⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,822639,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨35,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 820345 ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,820345,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,820345,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,820345,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,820345,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,820345,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,820345,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,820345,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,820345,828374,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,820345,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,820345,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,820345,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,820345,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,820345,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,820345,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,820345,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,820345,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,820345,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,820345,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,820345,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,812645,828374,745472,753664⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,820345,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Combo ⟨33,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,737280⟩ ⟨0,791674,828374,917504,950272⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨35,-9⟩ ⟨-29,-64⟩ ⟨0,0⟩ 7
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,737280,753664⟩ ⟨0,791674,828374,917504,950272⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitT2 (t4_50_s_t_0) (t4_50_s_t_1)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,753664⟩ ⟨0,791674,828374,917504,950272⟩ t4_50 = true := combine4_splitT2 (t4_50_s_c_0) (t4_50_s_c_1)
private def t4_51 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,796917,828374,753664,786432⟩ ⟨0,791674,810024,917504,950272⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨38,13⟩ ⟨14,-64⟩ ⟨0,0⟩ 6
private theorem c4_52 : checkPolar4DTree 812317 ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,812317,828374,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,812317,828374,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,812317,828374,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,812317,828374,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,812317,828374,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨0,812317,828374,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,812317,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,812317,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,812317,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,812317,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨1,812317,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,812317,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,812317,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,812317,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,812317,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨2,812317,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,812317,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,812317,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,812317,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,812317,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,917504,950272⟩ ⟨3,812317,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Combo ⟨35,-12⟩ ⟨-36,-64⟩ ⟨0,0⟩ 7
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,770048⟩ ⟨0,791674,828374,917504,950272⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Combo ⟨-5,15⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,770048,786432⟩ ⟨0,791674,828374,917504,950272⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (t4_57_s_t_0) (t4_57_s_t_1)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,786432⟩ ⟨0,791674,828374,917504,950272⟩ t4_57 = true := combine4_splitT2 (t4_57_s_c_0) (t4_57_s_c_1)
private def t4_58 : Polar4DTree := .leaf2Combo ⟨24,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 8
private theorem c4_58 : checkPolar4DTree 815758 ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨0,815758,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨1,815758,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨2,815758,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ ⟨3,815758,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Combo ⟨35,-3⟩ ⟨-12,-64⟩ ⟨0,0⟩ 7
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,737280⟩ ⟨0,791674,828374,950272,983040⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Combo ⟨68,-3⟩ ⟨-26,-128⟩ ⟨0,0⟩ 9
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,737280,753664⟩ ⟨0,791674,828374,950272,983040⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT2 (t4_63_s_t_0) (t4_63_s_t_1)
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,753664⟩ ⟨0,791674,828374,950272,983040⟩ t4_63 = true := combine4_splitT2 (t4_63_s_c_0) (t4_63_s_c_1)
private def t4_64 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,796917,828374,753664,786432⟩ ⟨0,791674,810024,950272,983040⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨46,-11⟩ ⟨-30,-64⟩ ⟨0,0⟩ 7
private theorem c4_65 : checkPolar4DTree 815758 ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨0,815758,828374,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨0,815758,828374,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨0,815758,828374,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨0,815758,828374,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨0,815758,828374,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨0,815758,828374,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨1,815758,828374,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨1,815758,828374,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨1,815758,828374,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨1,815758,828374,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨1,815758,828374,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨2,815758,828374,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨2,815758,828374,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨2,815758,828374,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨2,815758,828374,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨2,815758,828374,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨3,815758,828374,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨3,815758,828374,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨3,815758,828374,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨3,815758,828374,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,950272,983040⟩ ⟨3,815758,828374,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70_s_t_0 : Polar4DTree := .leaf2Combo ⟨63,21⟩ ⟨21,-128⟩ ⟨0,0⟩ 8
private theorem t4_70_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,770048⟩ ⟨0,791674,828374,950272,983040⟩ t4_70_s_t_0 = true := by decide +kernel
private def t4_70_s_t_1 : Polar4DTree := .leaf2Combo ⟨31,10⟩ ⟨10,-64⟩ ⟨0,0⟩ 7
private theorem t4_70_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,770048,786432⟩ ⟨0,791674,828374,950272,983040⟩ t4_70_s_t_1 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitT2 (t4_70_s_t_0) (t4_70_s_t_1)
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,786432⟩ ⟨0,791674,828374,950272,983040⟩ t4_70 = true := combine4_splitT2 (t4_70_s_c_0) (t4_70_s_c_1)
private def t4_71_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,753664⟩ ⟨0,791674,828374,917504,983040⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Combo ⟨-3,26⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,753664,786432⟩ ⟨0,791674,828374,917504,983040⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitT2 (t4_71_s_t_0) (t4_71_s_t_1)
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,786432⟩ ⟨0,791674,828374,917504,983040⟩ t4_71 = true := combine4_splitT2 (t4_71_s_c_0) (t4_71_s_c_1)
private def t4_72 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,754974,791674,983040,1048576⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨51,-10⟩ ⟨-21,-64⟩ ⟨0,0⟩ 9
private theorem c4_73 : checkPolar4DTree 815758 ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨0,815758,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨0,815758,828374,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨0,815758,828374,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨0,815758,828374,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨0,815758,828374,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨0,815758,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨1,815758,828374,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨1,815758,828374,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨1,815758,828374,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨1,815758,828374,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨1,815758,828374,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨2,815758,828374,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨2,815758,828374,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨2,815758,828374,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨2,815758,828374,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨2,815758,828374,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨3,815758,828374,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨3,815758,828374,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨3,815758,828374,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨3,815758,828374,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ ⟨3,815758,828374,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Combo ⟨37,-3⟩ ⟨-14,-64⟩ ⟨0,0⟩ 7
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,737280⟩ ⟨0,791674,828374,983040,1015808⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Combo ⟨35,-3⟩ ⟨-12,-64⟩ ⟨0,0⟩ 8
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,737280,753664⟩ ⟨0,791674,828374,983040,1015808⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT2 (t4_78_s_t_0) (t4_78_s_t_1)
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,753664⟩ ⟨0,791674,828374,983040,1015808⟩ t4_78 = true := combine4_splitT2 (t4_78_s_c_0) (t4_78_s_c_1)
private def t4_79 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,796917,828374,753664,786432⟩ ⟨0,791674,810024,983040,1015808⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨11,1⟩ ⟨-1,-16⟩ ⟨0,0⟩ 7
private theorem c4_80 : checkPolar4DTree 815758 ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨0,815758,828374,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨0,815758,828374,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨0,815758,828374,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨0,815758,828374,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨0,815758,828374,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨0,815758,828374,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨1,815758,828374,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨1,815758,828374,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨1,815758,828374,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨1,815758,828374,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨1,815758,828374,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨2,815758,828374,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨2,815758,828374,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨2,815758,828374,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨2,815758,828374,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨2,815758,828374,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨3,815758,828374,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨3,815758,828374,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨3,815758,828374,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨3,815758,828374,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,983040,1015808⟩ ⟨3,815758,828374,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85_s_t_0 : Polar4DTree := .leaf2Combo ⟨17,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ 8
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,770048⟩ ⟨0,791674,828374,983040,1015808⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Combo ⟨34,-2⟩ ⟨-17,-64⟩ ⟨0,0⟩ 8
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,770048,786432⟩ ⟨0,791674,828374,983040,1015808⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitT2 (t4_85_s_t_0) (t4_85_s_t_1)
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,786432⟩ ⟨0,791674,828374,983040,1015808⟩ t4_85 = true := combine4_splitT2 (t4_85_s_c_0) (t4_85_s_c_1)
private def t4_86 : Polar4DTree := .leaf2Combo ⟨51,5⟩ ⟨-2,-64⟩ ⟨0,0⟩ 9
private theorem c4_86 : checkPolar4DTree 815758 ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨0,815758,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨0,815758,828374,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨0,815758,828374,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨0,815758,828374,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨0,815758,828374,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨0,815758,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨1,815758,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨1,815758,828374,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨1,815758,828374,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨1,815758,828374,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨1,815758,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨2,815758,828374,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨2,815758,828374,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨2,815758,828374,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨2,815758,828374,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨2,815758,828374,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨3,815758,828374,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨3,815758,828374,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨3,815758,828374,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨3,815758,828374,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,796917,828374,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ ⟨3,815758,828374,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91_s_t_0 : Polar4DTree := .leaf2Combo ⟨19,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ 7
private theorem t4_91_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,737280⟩ ⟨0,791674,828374,1015808,1048576⟩ t4_91_s_t_0 = true := by decide +kernel
private def t4_91_s_t_1 : Polar4DTree := .leaf2Combo ⟨37,-3⟩ ⟨-15,-64⟩ ⟨0,0⟩ 7
private theorem t4_91_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,737280,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ t4_91_s_t_1 = true := by decide +kernel
private def t4_91 : Polar4DTree := .splitT2 (t4_91_s_t_0) (t4_91_s_t_1)
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,828374,859831,720896,753664⟩ ⟨0,791674,828374,1015808,1048576⟩ t4_91 = true := combine4_splitT2 (t4_91_s_c_0) (t4_91_s_c_1)
private def t4_92 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,796917,828374,753664,786432⟩ ⟨0,791674,810024,1015808,1048576⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨46,7⟩ ⟨-1,-64⟩ ⟨0,0⟩ 8
private theorem c4_93 : checkPolar4DTree 816905 ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨0,816905,828374,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨0,816905,828374,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨0,816905,828374,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨0,816905,828374,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨0,816905,828374,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨0,816905,828374,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨1,816905,828374,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨1,816905,828374,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨1,816905,828374,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨1,816905,828374,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨1,816905,828374,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨2,816905,828374,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨2,816905,828374,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨2,816905,828374,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨2,816905,828374,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨2,816905,828374,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨3,816905,828374,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨3,816905,828374,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨3,816905,828374,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨3,816905,828374,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,796917,828374,753664,786432⟩ ⟨0,810024,828374,1015808,1048576⟩ ⟨3,816905,828374,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98_s_t_0 : Polar4DTree := .leaf2Combo ⟨35,3⟩ ⟨-6,-64⟩ ⟨0,0⟩ 8
private theorem t4_98_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,770048⟩ ⟨0,791674,828374,1015808,1048576⟩ t4_98_s_t_0 = true := by decide +kernel
private def t4_98_s_t_1 : Polar4DTree := .leaf2Combo ⟨35,0⟩ ⟨-15,-64⟩ ⟨0,0⟩ 9
private theorem t4_98_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,770048,786432⟩ ⟨0,791674,828374,1015808,1048576⟩ t4_98_s_t_1 = true := by decide +kernel
private def t4_98 : Polar4DTree := .splitT2 (t4_98_s_t_0) (t4_98_s_t_1)
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,828374,859831,753664,786432⟩ ⟨0,791674,828374,1015808,1048576⟩ t4_98 = true := combine4_splitT2 (t4_98_s_c_0) (t4_98_s_c_1)
private def t4_99_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t4_99_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,753664⟩ ⟨0,791674,828374,983040,1048576⟩ t4_99_s_t_0 = true := by decide +kernel
private def t4_99_s_t_1 : Polar4DTree := .leaf2Combo ⟨-5,26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_99_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,753664,786432⟩ ⟨0,791674,828374,983040,1048576⟩ t4_99_s_t_1 = true := by decide +kernel
private def t4_99 : Polar4DTree := .splitT2 (t4_99_s_t_0) (t4_99_s_t_1)
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,786432⟩ ⟨0,791674,828374,983040,1048576⟩ t4_99 = true := combine4_splitT2 (t4_99_s_c_0) (t4_99_s_c_1)
private def t4_100_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_100_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,828374,917504,1048576⟩ t4_100_s_t_0 = true := by decide +kernel
private def t4_100_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_100_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,828374,917504,1048576⟩ t4_100_s_t_1 = true := by decide +kernel
private def t4_100 : Polar4DTree := .splitT2 (t4_100_s_t_0) (t4_100_s_t_1)
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,917504,1048576⟩ t4_100 = true := combine4_splitT2 (t4_100_s_c_0) (t4_100_s_c_1)

def s2_tree_0320 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.dropTo6D 812317 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitT3 (.splitR2 (.dropTo6D 814611 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (t4_12)) (.splitR2 (.dropTo6D 815758 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (t4_18))))) (t4_19)) (.splitR2 (.dropTo6D 810024 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (t4_25))) (.splitT3 (.splitR3 (t4_26) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_27) (.splitT2 (.splitR2 (t4_28) (.splitT3 (.dropTo6D 823786 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 823786 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitR2 (t4_39) (.splitT2 (.dropTo6D 822639 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 820345 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))))) (t4_50)) (.splitR2 (.splitR3 (t4_51) (.dropTo6D 812317 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (t4_57))) (.splitT2 (.splitR2 (.dropTo6D 815758 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63)) (.splitR2 (.splitR3 (t4_64) (.dropTo6D 815758 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (t4_70)))) (t4_71))) (.splitR3 (t4_72) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 815758 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78)) (.splitR2 (.splitR3 (t4_79) (.dropTo6D 815758 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (t4_85))) (.splitT2 (.splitR2 (.dropTo6D 815758 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (t4_91)) (.splitR2 (.splitR3 (t4_92) (.dropTo6D 816905 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (t4_98)))) (t4_99))))) (t4_100)

theorem s2_cert_0320 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,754974,828374,917504,1048576⟩ s2_tree_0320 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (c4_12)) (combine4_splitR2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (c4_18))))) (c4_19)) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (c4_25))) (combine4_splitT3 (combine4_splitR3 (c4_26) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_27) (combine4_splitT2 (combine4_splitR2 (c4_28) (combine4_splitT3 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitR2 (c4_39) (combine4_splitT2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))))) (c4_50)) (combine4_splitR2 (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (c4_57))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63)) (combine4_splitR2 (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (c4_70)))) (c4_71))) (combine4_splitR3 (c4_72) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78)) (combine4_splitR2 (combine4_splitR3 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (c4_85))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (c4_91)) (combine4_splitR2 (combine4_splitR3 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (c4_98)))) (c4_99))))) (c4_100)

end DualSmale
