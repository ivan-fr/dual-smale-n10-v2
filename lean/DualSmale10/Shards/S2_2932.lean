import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,655360,720896⟩ ⟨1,828374,901775,393216,458752⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,865074,393216,425984⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 892599 ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,0,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,655360,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,524288,786432⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,786432,819200⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,819200,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,851968,884736⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,884736,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,917504,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,983040,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,892599,901775,786432,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,892599,901775,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,892599,901775,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,892599,901775,262144,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,892599,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,892599,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,892599,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,892599,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,892599,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨1,828374,865074,425984,458752⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,655360,688128⟩ ⟨1,865074,901775,425984,458752⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,688128⟩ ⟨1,865074,901775,425984,458752⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR3 (t4_10_s_t_0) (.splitR2 (t4_10_s_t_1) (t4_10_s_t_2))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨1,828374,901775,425984,458752⟩ t4_10 = true := combine4_splitR3 (t4_10_s_c_0) (combine4_splitR2 (t4_10_s_c_1) (t4_10_s_c_2))
private def t4_11 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,859831,922746,688128,720896⟩ ⟨1,828374,865074,425984,458752⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,859831,891288,688128,720896⟩ ⟨1,865074,901775,425984,458752⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,704512⟩ ⟨1,865074,883424,425984,442368⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,907017,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,786432,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,917504,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,891288,922746,704512,720896⟩ ⟨1,865074,901775,425984,442368⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨1,865074,901775,442368,458752⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,859831,720896,786432⟩ ⟨1,828374,901775,393216,458752⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,865074,393216,425984⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,859831,891288,720896,753664⟩ ⟨1,865074,901775,393216,425984⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨1,865074,883424,393216,409600⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,524288,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,54⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,655360,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,786432,851968⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,851968,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,917504,1048576⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT4 (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,907017,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,524288,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,112⟩ ⟨0,0⟩ ⟨2,-15⟩ ⟨128,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,655360,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,786432,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,917504,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitR2 (t4_36_s_t_0) (t4_36_s_t_1)
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ t4_36 = true := combine4_splitR2 (t4_36_s_c_0) (t4_36_s_c_1)
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨1,865074,883424,409600,425984⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨1,883424,901775,409600,425984⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (t4_37_s_t_0) (t4_37_s_t_1)
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨1,865074,901775,409600,425984⟩ t4_37 = true := combine4_splitR3 (t4_37_s_c_0) (t4_37_s_c_1)
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,922746,753664,786432⟩ ⟨1,865074,901775,393216,425984⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,425984,458752⟩ t4_39 = true := by decide +kernel
private def t4_40_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,754974,828374,458752,524288⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,655360,720896⟩ ⟨1,828374,901775,458752,524288⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_40_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨1,828374,901775,458752,491520⟩ t4_40_s_t_2 = true := by decide +kernel
private def t4_40_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,688128,720896⟩ ⟨1,828374,901775,458752,491520⟩ t4_40_s_t_3 = true := by decide +kernel
private def t4_40_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,491520,524288⟩ t4_40_s_t_4 = true := by decide +kernel
private def t4_40_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨1,754974,901775,458752,524288⟩ t4_40_s_t_5 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT2 (.splitR3 (t4_40_s_t_0) (.splitR2 (t4_40_s_t_1) (.splitT3 (.splitT2 (t4_40_s_t_2) (t4_40_s_t_3)) (t4_40_s_t_4)))) (t4_40_s_t_5)
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,458752,524288⟩ t4_40 = true := combine4_splitT2 (combine4_splitR3 (t4_40_s_c_0) (combine4_splitR2 (t4_40_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_40_s_c_2) (t4_40_s_c_3)) (t4_40_s_c_4)))) (t4_40_s_c_5)

def s2_tree_2932 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.dropTo6D 892599 (t4_3) (.splitT4 (t6_4) (.splitT4 (t6_5) (t6_6))) (t6_7) (t6_8) (t6_9))) (.splitT2 (t4_10) (.splitR3 (t4_11) (.splitR2 (t4_12) (.splitT3 (.splitT2 (.splitR3 (t4_13) (.splitR2 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (t4_20)) (t4_21))))))) (.splitR2 (t4_22) (.splitT3 (.splitR3 (t4_23) (.splitT2 (.splitR2 (t4_24) (.splitT3 (.splitR3 (t4_25) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (t4_36))) (t4_37))) (t4_38))) (t4_39))))) (t4_40)

theorem s2_cert_2932 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_2932 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (combine6_splitT4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (c4_10) (combine4_splitR3 (c4_11) (combine4_splitR2 (c4_12) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_13) (combine4_splitR2 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (c4_20)) (c4_21))))))) (combine4_splitR2 (c4_22) (combine4_splitT3 (combine4_splitR3 (c4_23) (combine4_splitT2 (combine4_splitR2 (c4_24) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (c4_36))) (c4_37))) (c4_38))) (c4_39))))) (c4_40)

end DualSmale
