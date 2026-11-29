import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,393216,458752⟩ ⟨1,754974,901775,655360,720896⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨1,754974,828374,655360,720896⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,393216,425984⟩ ⟨1,828374,901775,655360,688128⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨1,828374,865074,655360,688128⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,883424,655360,671744⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_5 : checkPolar4DTree 894893 ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,720896,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,786432,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,917504,1048576⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitT4 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨0,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨1,894893,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨1,894893,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨1,894893,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨1,894893,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨1,894893,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨2,894893,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨2,894893,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨2,894893,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨2,894893,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨2,894893,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨3,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨3,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨3,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨3,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ ⟨3,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,655360,671744⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,891288,907017,393216,409600⟩ ⟨1,865074,883424,671744,688128⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 894893 ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,655360,720896⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,720896,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,786432,917504⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,917504,1048576⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 894893 ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,786432,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,393216,401408⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,21⟩ ⟨5,-3⟩ 8
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,899481,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,899481,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,899481,901775,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,899481,901775,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,7⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,401408,409600⟩ ⟨1,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨1,865074,901775,655360,671744⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,891288,907017,409600,425984⟩ ⟨1,865074,883424,671744,688128⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 897187 ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,524288,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,655360,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,786432,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,917504,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨0,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,897187,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,897187,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,897187,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,897187,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨1,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,897187,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,897187,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨2,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,671744,688128⟩ ⟨3,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,907017,922746,409600,425984⟩ ⟨1,865074,901775,671744,688128⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,859831,891288,393216,425984⟩ ⟨1,828374,901775,688128,720896⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨1,828374,865074,688128,720896⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 894893 ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,524288,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,655360,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,720896,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,786432,917504⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,917504,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT4 (t6_38_s_t_3) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))) (.splitT4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨0,894893,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_3) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))) (combine6_splitT4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨1,894893,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨1,894893,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨1,894893,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨1,894893,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨1,894893,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨2,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨2,894893,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨2,894893,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨2,894893,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨2,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨3,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨3,894893,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨3,894893,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨3,894893,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,865074,901775,688128,720896⟩ ⟨3,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,907017,409600,425984⟩ ⟨1,865074,883424,688128,704512⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_43 : checkPolar4DTree 899481 ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,524288,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,655360,720896⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,720896,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,786432,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,917504,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (.splitT4 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,907017,922746,409600,425984⟩ ⟨1,865074,883424,688128,704512⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 897187 ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,524288,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,655360,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,786432,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,917504,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,891288,907017,409600,425984⟩ ⟨1,865074,883424,704512,720896⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 899481 ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,524288,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,112⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,786432,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,917504,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,907017,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,907017,922746,409600,425984⟩ ⟨1,865074,883424,704512,720896⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_61 : checkPolar4DTree 899481 ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,524288,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,655360,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,786432,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,917504,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨0,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨1,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨2,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,704512,720896⟩ ⟨3,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,425984,458752⟩ ⟨1,828374,901775,655360,688128⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,458752⟩ ⟨1,828374,865074,655360,688128⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_66_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,458752⟩ ⟨1,865074,901775,655360,688128⟩ t4_66_s_t_2 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR2 (t4_66_s_t_0) (.splitR3 (t4_66_s_t_1) (t4_66_s_t_2))
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,655360,688128⟩ t4_66 = true := combine4_splitR2 (t4_66_s_c_0) (combine4_splitR3 (t4_66_s_c_1) (t4_66_s_c_2))
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,859831,891288,425984,458752⟩ ⟨1,828374,901775,688128,720896⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,458752⟩ ⟨1,828374,865074,688128,720896⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,891288,907017,425984,442368⟩ ⟨1,865074,883424,688128,704512⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 899481 ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,524288,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,655360,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,786432,917504⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,917504,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨0,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨1,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨2,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,907017,425984,442368⟩ ⟨1,883424,901775,688128,704512⟩ ⟨3,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,907017,922746,425984,442368⟩ ⟨1,865074,901775,688128,704512⟩ t4_75 = true := by decide +kernel
private def t4_76_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_76_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,425984,442368⟩ ⟨1,865074,901775,704512,720896⟩ t4_76_s_t_0 = true := by decide +kernel
private def t4_76_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_76_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,425984,442368⟩ ⟨1,865074,901775,704512,720896⟩ t4_76_s_t_1 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitR2 (t4_76_s_t_0) (t4_76_s_t_1)
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨1,865074,901775,704512,720896⟩ t4_76 = true := combine4_splitR2 (t4_76_s_c_0) (t4_76_s_c_1)
private def t4_77 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨1,865074,901775,688128,720896⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,796917,859831,393216,458752⟩ ⟨1,754974,901775,720896,786432⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨1,754974,828374,720896,786432⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,859831,891288,393216,425984⟩ ⟨1,828374,901775,720896,753664⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨1,828374,865074,720896,753664⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,891288,907017,393216,409600⟩ ⟨1,865074,883424,720896,737280⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_83 : checkPolar4DTree 899481 ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,524288,655360⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,112⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,655360,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,786432,917504⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,917504,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,907017,922746,393216,409600⟩ ⟨1,865074,883424,720896,737280⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_89 : checkPolar4DTree 899481 ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,524288,655360⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,655360,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,786432,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,917504,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_94_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,393216,409600⟩ ⟨1,865074,883424,737280,753664⟩ t4_94_s_t_0 = true := by decide +kernel
private def t4_94_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_94_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ t4_94_s_t_1 = true := by decide +kernel
private def t4_94 : Polar4DTree := .splitR3 (t4_94_s_t_0) (t4_94_s_t_1)
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,891288,907017,393216,409600⟩ ⟨1,865074,901775,737280,753664⟩ t4_94 = true := combine4_splitR3 (t4_94_s_c_0) (t4_94_s_c_1)
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,907017,922746,393216,409600⟩ ⟨1,865074,883424,737280,753664⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 899481 ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,524288,655360⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,655360,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,786432,917504⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,917504,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT4 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT4 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,409600,425984⟩ ⟨1,865074,901775,720896,737280⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,409600,425984⟩ ⟨1,865074,883424,720896,737280⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_101_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ t4_101_s_t_2 = true := by decide +kernel
private def t4_101_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_101_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨1,865074,901775,737280,753664⟩ t4_101_s_t_3 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitT3 (.splitR2 (t4_101_s_t_0) (.splitR3 (t4_101_s_t_1) (t4_101_s_t_2))) (t4_101_s_t_3)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨1,865074,901775,720896,753664⟩ t4_101 = true := combine4_splitT3 (combine4_splitR2 (t4_101_s_c_0) (combine4_splitR3 (t4_101_s_c_1) (t4_101_s_c_2))) (t4_101_s_c_3)
private def t4_102_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,393216,425984⟩ ⟨1,828374,901775,753664,786432⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨1,828374,901775,753664,786432⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitR2 (t4_102_s_t_0) (t4_102_s_t_1)
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨1,828374,901775,753664,786432⟩ t4_102 = true := combine4_splitR2 (t4_102_s_c_0) (t4_102_s_c_1)
private def t4_103 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,720896,786432⟩ t4_103 = true := by decide +kernel
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,458752,524288⟩ ⟨1,754974,901775,655360,720896⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨1,754974,828374,655360,720896⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_104_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨1,828374,901775,655360,688128⟩ t4_104_s_t_2 = true := by decide +kernel
private def t4_104_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_104_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨1,828374,901775,688128,720896⟩ t4_104_s_t_3 = true := by decide +kernel
private def t4_104_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_104_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,491520,524288⟩ ⟨1,828374,901775,655360,720896⟩ t4_104_s_t_4 = true := by decide +kernel
private def t4_104_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_104_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,720896,786432⟩ t4_104_s_t_5 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitT3 (.splitR2 (t4_104_s_t_0) (.splitR3 (t4_104_s_t_1) (.splitT2 (.splitT3 (t4_104_s_t_2) (t4_104_s_t_3)) (t4_104_s_t_4)))) (t4_104_s_t_5)
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,655360,786432⟩ t4_104 = true := combine4_splitT3 (combine4_splitR2 (t4_104_s_c_0) (combine4_splitR3 (t4_104_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_104_s_c_2) (t4_104_s_c_3)) (t4_104_s_c_4)))) (t4_104_s_c_5)
private def t4_105 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨1,754974,828374,655360,720896⟩ t4_105 = true := by decide +kernel
private def t4_106_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_106_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,425984⟩ ⟨1,828374,901775,655360,688128⟩ t4_106_s_t_0 = true := by decide +kernel
private def t4_106_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_106_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨1,828374,901775,655360,688128⟩ t4_106_s_t_1 = true := by decide +kernel
private def t4_106_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_106_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨1,828374,901775,655360,688128⟩ t4_106_s_t_2 = true := by decide +kernel
private def t4_106 : Polar4DTree := .splitT2 (.splitR2 (t4_106_s_t_0) (t4_106_s_t_1)) (t4_106_s_t_2)
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨1,828374,901775,655360,688128⟩ t4_106 = true := combine4_splitT2 (combine4_splitR2 (t4_106_s_c_0) (t4_106_s_c_1)) (t4_106_s_c_2)
private def t4_107 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,425984⟩ ⟨1,828374,865074,688128,720896⟩ t4_107 = true := by decide +kernel
private def t4_108_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-5⟩ 9
private theorem t4_108_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,409600⟩ ⟨1,865074,901775,688128,704512⟩ t4_108_s_t_0 = true := by decide +kernel
private def t4_108_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_108_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,409600,425984⟩ ⟨1,865074,901775,688128,704512⟩ t4_108_s_t_1 = true := by decide +kernel
private def t4_108 : Polar4DTree := .splitT2 (t4_108_s_t_0) (t4_108_s_t_1)
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,425984⟩ ⟨1,865074,901775,688128,704512⟩ t4_108 = true := combine4_splitT2 (t4_108_s_c_0) (t4_108_s_c_1)
private def t4_109 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_109 : checkPolar4DTree 897187 ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,897187,901775,524288,655360⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,897187,901775,655360,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,897187,901775,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,393216,401408⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-5⟩ 7
private theorem c4_114 : checkPolar4DTree 899481 ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,899481,901775,524288,655360⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,899481,901775,655360,786432⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,899481,901775,786432,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3)) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨0,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3)) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨1,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨2,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,938474,401408,409600⟩ ⟨1,865074,901775,704512,720896⟩ ⟨3,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,938474,954203,393216,409600⟩ ⟨1,865074,901775,704512,720896⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-6⟩ 8
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,922746,954203,409600,425984⟩ ⟨1,865074,901775,704512,720896⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨1,828374,901775,688128,720896⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨1,828374,901775,688128,720896⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨1,754974,901775,655360,720896⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨1,754974,828374,720896,786432⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,425984⟩ ⟨1,828374,865074,720896,753664⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,922746,938474,393216,409600⟩ ⟨1,865074,883424,720896,737280⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_127 : checkPolar4DTree 897187 ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,524288,655360⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,655360,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3)) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3)) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,938474,954203,393216,409600⟩ ⟨1,865074,901775,720896,737280⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,922746,938474,393216,409600⟩ ⟨1,865074,883424,737280,753664⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_134 : checkPolar4DTree 899481 ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,524288,655360⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,655360,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3)) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3)) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_139_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,393216,409600⟩ ⟨1,865074,883424,737280,753664⟩ t4_139_s_t_0 = true := by decide +kernel
private def t4_139_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-9⟩ 9
private theorem t4_139_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,393216,409600⟩ ⟨1,883424,901775,737280,753664⟩ t4_139_s_t_1 = true := by decide +kernel
private def t4_139 : Polar4DTree := .splitR3 (t4_139_s_t_0) (t4_139_s_t_1)
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,938474,954203,393216,409600⟩ ⟨1,865074,901775,737280,753664⟩ t4_139 = true := combine4_splitR3 (t4_139_s_c_0) (t4_139_s_c_1)
private def t4_140 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,922746,938474,409600,425984⟩ ⟨1,865074,883424,720896,737280⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_141 : checkPolar4DTree 899481 ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,524288,655360⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,655360,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3)) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3)) (t6_142_s_c_4))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,938474,409600,425984⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,938474,954203,409600,425984⟩ ⟨1,865074,901775,720896,737280⟩ t4_146 = true := by decide +kernel
private def t4_147_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_147_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,409600,425984⟩ ⟨1,865074,901775,737280,753664⟩ t4_147_s_t_0 = true := by decide +kernel
private def t4_147_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_147_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,409600,425984⟩ ⟨1,865074,901775,737280,753664⟩ t4_147_s_t_1 = true := by decide +kernel
private def t4_147 : Polar4DTree := .splitR2 (t4_147_s_t_0) (t4_147_s_t_1)
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,922746,954203,409600,425984⟩ ⟨1,865074,901775,737280,753664⟩ t4_147 = true := combine4_splitR2 (t4_147_s_c_0) (t4_147_s_c_1)
private def t4_148 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨1,828374,901775,720896,753664⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,425984⟩ ⟨1,828374,865074,753664,786432⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,409600⟩ ⟨1,865074,883424,753664,786432⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_151 : checkPolar4DTree 1048576 ⟨1,922746,938474,393216,409600⟩ ⟨1,883424,901775,753664,786432⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_152 : checkPolar4DTree 899481 ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,938474,954203,393216,401408⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t4_157 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,938474,954203,401408,409600⟩ ⟨1,883424,901775,753664,786432⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,922746,954203,409600,425984⟩ ⟨1,865074,901775,753664,786432⟩ t4_158 = true := by decide +kernel
private def t4_159_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_159_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨1,828374,865074,753664,786432⟩ t4_159_s_t_0 = true := by decide +kernel
private def t4_159_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_159_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨1,865074,901775,753664,786432⟩ t4_159_s_t_1 = true := by decide +kernel
private def t4_159 : Polar4DTree := .splitR3 (t4_159_s_t_0) (t4_159_s_t_1)
private theorem c4_159 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨1,828374,901775,753664,786432⟩ t4_159 = true := combine4_splitR3 (t4_159_s_c_0) (t4_159_s_c_1)
private def t4_160_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_160_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,425984,458752⟩ ⟨1,828374,865074,720896,753664⟩ t4_160_s_t_0 = true := by decide +kernel
private def t4_160_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_160_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,425984,458752⟩ ⟨1,865074,901775,720896,753664⟩ t4_160_s_t_1 = true := by decide +kernel
private def t4_160_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_160_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,425984,458752⟩ ⟨1,828374,901775,720896,753664⟩ t4_160_s_t_2 = true := by decide +kernel
private def t4_160_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_160_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨1,828374,901775,753664,786432⟩ t4_160_s_t_3 = true := by decide +kernel
private def t4_160 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_160_s_t_0) (t4_160_s_t_1)) (t4_160_s_t_2)) (t4_160_s_t_3)
private theorem c4_160 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨1,828374,901775,720896,786432⟩ t4_160 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_160_s_c_0) (t4_160_s_c_1)) (t4_160_s_c_2)) (t4_160_s_c_3)
private def t4_161 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_161 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨1,754974,901775,720896,786432⟩ t4_161 = true := by decide +kernel
private def t4_162_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_162_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,828374,655360,720896⟩ t4_162_s_t_0 = true := by decide +kernel
private def t4_162_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_162_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,828374,901775,655360,720896⟩ t4_162_s_t_1 = true := by decide +kernel
private def t4_162_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_162_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,524288⟩ ⟨1,754974,901775,720896,786432⟩ t4_162_s_t_2 = true := by decide +kernel
private def t4_162_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_162_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨1,754974,901775,720896,786432⟩ t4_162_s_t_3 = true := by decide +kernel
private def t4_162 : Polar4DTree := .splitT3 (.splitR3 (t4_162_s_t_0) (t4_162_s_t_1)) (.splitR2 (t4_162_s_t_2) (t4_162_s_t_3))
private theorem c4_162 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,901775,655360,786432⟩ t4_162 = true := combine4_splitT3 (combine4_splitR3 (t4_162_s_c_0) (t4_162_s_c_1)) (combine4_splitR2 (t4_162_s_c_2) (t4_162_s_c_3))

def s2_tree_2866 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (t4_2) (.splitR3 (t4_3) (.splitT2 (.splitT3 (.splitR3 (t4_4) (.splitR2 (.dropTo6D 894893 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (t4_10))) (.splitR2 (.splitR3 (t4_11) (.dropTo6D 894893 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.splitT2 (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))) (.splitT3 (t4_27) (.splitR2 (.splitR3 (t4_28) (.dropTo6D 897187 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (t4_34)))))) (.splitR2 (t4_35) (.splitR3 (t4_36) (.splitT2 (.dropTo6D 894893 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.splitT3 (.splitR2 (.splitR3 (t4_42) (.dropTo6D 899481 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 897187 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (.splitR2 (.splitR3 (t4_54) (.dropTo6D 899481 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitR3 (t4_60) (.dropTo6D 899481 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))))))))) (.splitT3 (t4_66) (.splitR2 (t4_67) (.splitR3 (t4_68) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_69) (.dropTo6D 899481 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (t4_75)) (t4_76)) (t4_77)))))))) (.splitR2 (t4_78) (.splitR3 (t4_79) (.splitT2 (.splitT3 (.splitR2 (t4_80) (.splitR3 (t4_81) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_82) (.dropTo6D 899481 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 899481 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitR2 (t4_94) (.splitR3 (t4_95) (.dropTo6D 899481 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))))) (t4_101)))) (t4_102)) (t4_103))))) (t4_104)) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_105) (.splitT3 (t4_106) (.splitT2 (.splitR2 (.splitR3 (t4_107) (.splitT3 (t4_108) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 899481 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118))) (t4_119)) (t4_120)))) (t4_121)) (t4_122)))) (t4_123)) (.splitR2 (.splitR3 (t4_124) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_125) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_126) (.dropTo6D 897187 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))) (t4_132)) (.splitR2 (.splitR3 (t4_133) (.dropTo6D 899481 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (t4_139))) (.splitT3 (.splitR2 (.splitR3 (t4_140) (.dropTo6D 899481 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))) (t4_146)) (t4_147)))) (t4_148)) (.splitR2 (.splitR3 (t4_149) (.splitT2 (.splitR3 (t4_150) (.splitR2 (t4_151) (.splitT2 (.dropTo6D 899481 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)) (t4_157)))) (t4_158))) (t4_159))) (t4_160))) (t4_161))) (t4_162))

theorem s2_cert_2866 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨1,754974,901775,655360,786432⟩ s2_tree_2866 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitR2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (c4_10))) (combine4_splitR2 (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_splitT2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))) (combine4_splitT3 (c4_27) (combine4_splitR2 (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (c4_34)))))) (combine4_splitR2 (c4_35) (combine4_splitR3 (c4_36) (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (combine4_splitR2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))))))))) (combine4_splitT3 (c4_66) (combine4_splitR2 (c4_67) (combine4_splitR3 (c4_68) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (c4_75)) (c4_76)) (c4_77)))))))) (combine4_splitR2 (c4_78) (combine4_splitR3 (c4_79) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_80) (combine4_splitR3 (c4_81) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitR2 (c4_94) (combine4_splitR3 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))))) (c4_101)))) (c4_102)) (c4_103))))) (c4_104)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_105) (combine4_splitT3 (c4_106) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_107) (combine4_splitT3 (c4_108) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118))) (c4_119)) (c4_120)))) (c4_121)) (c4_122)))) (c4_123)) (combine4_splitR2 (combine4_splitR3 (c4_124) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_125) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))) (c4_132)) (combine4_splitR2 (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (c4_139))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_140) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))) (c4_146)) (c4_147)))) (c4_148)) (combine4_splitR2 (combine4_splitR3 (c4_149) (combine4_splitT2 (combine4_splitR3 (c4_150) (combine4_splitR2 (c4_151) (combine4_splitT2 (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)) (c4_157)))) (c4_158))) (c4_159))) (c4_160))) (c4_161))) (c4_162))

end DualSmale
