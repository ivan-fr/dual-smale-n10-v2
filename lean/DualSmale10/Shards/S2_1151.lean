import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 878836 ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,878836,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,878836,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,878836,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,878836,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,878836,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,878836,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨1,878836,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨1,878836,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨1,878836,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨1,878836,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨1,878836,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨2,878836,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨2,878836,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨2,878836,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨2,878836,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨2,878836,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨3,878836,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨3,878836,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨3,878836,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨3,878836,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ ⟨3,878836,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 883424 ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,883424,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,883424,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,883424,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,883424,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,883424,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,883424,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨1,883424,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨1,883424,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨1,883424,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨1,883424,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨1,883424,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨2,883424,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨2,883424,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨2,883424,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨2,883424,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨2,883424,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨3,883424,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨3,883424,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨3,883424,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨3,883424,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ ⟨3,883424,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,865074,851968,917504⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,865074,883424,851968,884736⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨126,11⟩ ⟨0,-128⟩ ⟨0,0⟩ 8
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨1,883424,901775,851968,884736⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Combo ⟨31,2⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,851968,884736⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Combo ⟨61,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,679936,688128⟩ ⟨1,883424,901775,851968,884736⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Combo ⟨53,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,671744,688128⟩ ⟨1,883424,901775,851968,884736⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (t4_12_s_t_0) (.splitT2 (t4_12_s_t_1) (.splitR2 (.splitT2 (t4_12_s_t_2) (t4_12_s_t_3)) (t4_12_s_t_4)))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,865074,901775,851968,884736⟩ t4_12 = true := combine4_splitR3 (t4_12_s_c_0) (combine4_splitT2 (t4_12_s_c_1) (combine4_splitR2 (combine4_splitT2 (t4_12_s_c_2) (t4_12_s_c_3)) (t4_12_s_c_4)))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,865074,883424,884736,917504⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-62⟩ ⟨0,0⟩ 7
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨1,883424,901775,884736,917504⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 899481 ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,671744,679936⟩ ⟨1,883424,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-63⟩ ⟨0,0⟩ 6
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,954203,969932,679936,688128⟩ ⟨1,883424,901775,884736,917504⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,969932,985661,671744,688128⟩ ⟨1,883424,901775,884736,917504⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 858192 ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,858192,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,858192,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,858192,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,858192,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,858192,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,858192,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,858192,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,858192,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,858192,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,858192,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,858192,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,858192,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,858192,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,858192,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,858192,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,858192,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,858192,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,858192,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,858192,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,858192,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,858192,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,754974,828374,786432,917504⟩ t4_27 = true := by decide +kernel
private def t4_28_s_t_0 : Polar4DTree := .leaf2Combo ⟨46,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨1,828374,901775,786432,851968⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Combo ⟨101,5⟩ ⟨0,-128⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨1,828374,901775,851968,917504⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitT3 (t4_28_s_t_0) (t4_28_s_t_1)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨1,828374,901775,786432,917504⟩ t4_28 = true := combine4_splitT3 (t4_28_s_c_0) (t4_28_s_c_1)
private def t4_29 : Polar4DTree := .leaf2Combo ⟨1,50⟩ ⟨128,1⟩ ⟨1,0⟩ 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,828374,901775,786432,851968⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,828374,865074,851968,917504⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,720896⟩ ⟨1,865074,883424,851968,884736⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨42,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,704512⟩ ⟨1,883424,901775,851968,868352⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,41⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,704512,720896⟩ ⟨1,883424,901775,851968,868352⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,720896⟩ ⟨1,883424,901775,851968,868352⟩ t4_32 = true := combine4_splitT2 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,704512⟩ ⟨1,883424,901775,868352,884736⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨1,28⟩ ⟨64,0⟩ ⟨1,0⟩ 5
private theorem c4_34 : checkPolar4DTree 897187 ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,704512,720896⟩ ⟨1,883424,901775,868352,884736⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,688128,720896⟩ ⟨1,865074,901775,851968,884736⟩ t4_40 = true := by decide +kernel
private def t4_41_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,720896⟩ ⟨1,865074,883424,884736,901120⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,688128,720896⟩ ⟨1,865074,883424,884736,901120⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,865074,883424,901120,917504⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,51⟩ ⟨128,0⟩ ⟨1,0⟩ 7
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,883424,901775,884736,917504⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR3 (.splitT3 (.splitR2 (t4_41_s_t_0) (t4_41_s_t_1)) (t4_41_s_t_2)) (t4_41_s_t_3)
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,865074,901775,884736,917504⟩ t4_41 = true := combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (t4_41_s_c_0) (t4_41_s_c_1)) (t4_41_s_c_2)) (t4_41_s_c_3)
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_42 : checkPolar4DTree 842136 ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,0,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,65536,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,65536,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,0,131072⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,842136,913898,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,913898,985661,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,842136,945356,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,945356,1048576,131072,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,842136,945356,131072,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,945356,1048576,131072,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,131072,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,131072,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5))) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,131072,196608⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5))) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,842136,913898,196608,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,913898,985661,196608,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,196608,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,196608,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,262144,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,262144,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,842136,913898,327680,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,913898,985661,327680,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,327680,393216⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,327680,393216⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,262144,393216⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,893746,393216,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,893746,945356,393216,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,393216,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,893746,458752,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,893746,945356,458752,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,458752,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR4 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,393216,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR4 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,945356,524288,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,945356,1048576,524288,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,655360,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,842136,1048576,524288,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,0,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,0,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,0,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,0,131072⟩ t6_49 = true := combine6_splitR2 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,131072,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,131072,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,131072,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,131072,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,131072,196608⟩ t6_50 = true := combine6_splitR2 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,945356,196608,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,945356,985661,196608,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-16⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,945356,985661,196608,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,945356,1048576,196608,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,945356,1048576,196608,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,196608,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-14⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,393216,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,393216,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,842136,985661,393216,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT2 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,262144,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT2 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,262144,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,262144,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,327680,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,327680,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,262144,393216⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨32,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,393216,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (.splitT4 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,393216,524288⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,945356,524288,655360⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,945356,975175,524288,589824⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,945356,975175,524288,589824⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,945356,1048576,524288,589824⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,945356,1048576,589824,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,945356,975175,524288,589824⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,945356,975175,524288,589824⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,945356,1048576,524288,589824⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,945356,1048576,589824,655360⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (t6_56_s_t_3)) (.splitT4 (.splitR3 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6)) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,945356,1048576,524288,655360⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (t6_56_s_c_3)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6)) (t6_56_s_c_7))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,842136,975175,655360,720896⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,842136,975175,720896,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,842136,945356,655360,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,945356,1048576,655360,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-10⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,842136,945356,655360,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,945356,1048576,655360,786432⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,945356,1048576,655360,786432⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR4 (t6_57_s_t_4) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,655360,786432⟩ t6_57 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR4 (t6_57_s_c_4) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,945356,786432,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,945356,1048576,786432,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,945356,1048576,786432,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,945356,917504,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,945356,1048576,917504,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,0,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,65536,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,0,131072⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,945356,131072,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,945356,1048576,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,131072,196608⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,196608,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,945356,196608,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,945356,1048576,196608,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,945356,1048576,196608,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,945356,196608,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,945356,1048576,196608,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,945356,1048576,196608,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,1048576,196608,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,945356,196608,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,196608,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,945356,196608,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,945356,1048576,196608,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,945356,1048576,196608,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,1048576,196608,262144⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,262144,393216⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,945356,262144,327680⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,945356,1048576,262144,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,945356,1048576,262144,327680⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,945356,262144,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,262144,327680⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (.splitT3 (.splitR4 (t6_65_s_t_1) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,262144,327680⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_1) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,945356,327680,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,945356,1048576,327680,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,945356,327680,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,945356,1048576,327680,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,327680,393216⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,393216,524288⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,945356,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,393216,458752⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,393216,458752⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,945356,393216,458752⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,393216,458752⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,393216,458752⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,393216,458752⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,64⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,1048576,458752,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,80⟩ ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,1048576,458752,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,1048576,458752,524288⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,945356,458752,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,945356,1048576,458752,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,945356,1048576,458752,491520⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,945356,1048576,458752,491520⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,945356,996966,458752,491520⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1011875,884736,917504⟩ ⟨2,996966,1048576,458752,491520⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,884736,917504⟩ ⟨2,996966,1048576,458752,491520⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨41,-94⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,945356,1048576,491520,524288⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT4 (.splitT3 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR4 (t6_70_s_t_4) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6)))) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,1048576,458752,524288⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6)))) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,945356,393216,458752⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,945356,1048576,393216,458752⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,945356,458752,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,458752,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,458752,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,458752,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,458752,524288⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitT3 (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,393216,524288⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,1048576,524288,655360⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,842136,945356,524288,655360⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,945356,1048576,524288,655360⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨33,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,945356,1048576,524288,655360⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,945356,1048576,524288,655360⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,524288,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨35,105⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,524288,589824⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨37,115⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,589824,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,945356,1048576,524288,655360⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,945356,1048576,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,57⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,945356,1048576,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,945356,1048576,524288,589824⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,945356,1048576,589824,655360⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,945356,996966,589824,655360⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,851968,884736⟩ ⟨2,996966,1048576,589824,622592⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,996966,1048576,589824,622592⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,851968,884736⟩ ⟨2,996966,1048576,622592,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,996966,1048576,622592,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,884736,917504⟩ ⟨2,996966,1048576,589824,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,884736,901120⟩ ⟨2,996966,1048576,589824,622592⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-7⟩ ⟨1,-7⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,901120,917504⟩ ⟨2,996966,1048576,589824,622592⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,884736,917504⟩ ⟨2,996966,1048576,622592,655360⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR3 (t6_79_s_t_4) (.splitT4 (.splitT3 (t6_79_s_t_5) (t6_79_s_t_6)) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,996966,1048576,589824,655360⟩ t6_79 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_5) (t6_79_s_c_6)) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,842136,1048576,655360,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,842136,1048576,655360,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,842136,945356,655360,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,786432,819200⟩ ⟨2,945356,1048576,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,945356,1048576,655360,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,842136,1048576,655360,786432⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,842136,1048576,655360,786432⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT3 (.splitR2 (t6_80_s_t_1) (.splitR4 (t6_80_s_t_2) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR2 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,842136,1048576,655360,786432⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_1) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR2 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,842136,945356,655360,786432⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,945356,1048576,655360,786432⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,945356,996966,655360,720896⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1011875,851968,884736⟩ ⟨2,996966,1048576,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,996966,1048576,655360,688128⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,996966,1048576,688128,720896⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,945356,1048576,655360,720896⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,945356,996966,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1011875,884736,917504⟩ ⟨2,996966,1048576,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,884736,917504⟩ ⟨2,996966,1022771,655360,688128⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,884736,917504⟩ ⟨2,1022771,1048576,655360,688128⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,884736,917504⟩ ⟨2,996966,1048576,688128,720896⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (.skip) (t6_84_s_t_4))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,945356,1048576,655360,720896⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_4))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,945356,996966,720896,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1011875,851968,884736⟩ ⟨2,996966,1048576,720896,753664⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,996966,1048576,720896,753664⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,996966,1048576,753664,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1011875,884736,917504⟩ ⟨2,996966,1048576,720896,753664⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,1011875,1048576,884736,917504⟩ ⟨2,996966,1048576,720896,753664⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,996966,1048576,753664,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3)) (.splitT4 (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,945356,1048576,720896,786432⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)) (t6_85_s_c_6)))
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,842136,1048576,786432,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,786432,819200⟩ ⟨2,842136,1048576,786432,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,842136,945356,786432,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,945356,1048576,786432,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,945356,1048576,786432,851968⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,945356,1048576,851968,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitR4 (t6_87_s_t_2) (.splitT2 (t6_87_s_t_3) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,842136,1048576,786432,917504⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitR4 (t6_87_s_c_2) (combine6_splitT2 (t6_87_s_c_3) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,842136,1048576,786432,917504⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,819200,851968⟩ ⟨2,842136,1048576,786432,917504⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,819200,851968⟩ ⟨2,842136,1048576,786432,917504⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,842136,1048576,786432,917504⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,842136,945356,917504,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,786432,819200⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,802816,819200⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (.splitR3 (t6_89_s_t_2) (.splitT2 (t6_89_s_t_3) (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)))))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (combine6_splitR3 (t6_89_s_c_2) (combine6_splitT2 (t6_89_s_c_3) (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,819200,851968⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,819200,851968⟩ ⟨2,842136,945356,917504,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,819200,851968⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,842136,945356,786432,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,945356,1048576,786432,851968⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,945356,996966,786432,851968⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,996966,1048576,786432,851968⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,945356,1048576,851968,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT4 (.splitT3 (t6_92_s_t_1) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,842136,1048576,786432,917504⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_92_s_c_1) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,851968,884736⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (t6_93_s_t_3)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_93 = true := combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (t6_93_s_c_3)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,0,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨1,1⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,131072,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,196608,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,262144,524288⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,262144,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,393216,524288⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,524288,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-2,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,786432,1048576⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR2 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)))) (.splitT4 (t6_94_s_t_6) (t6_94_s_t_7))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,842136,1048576,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR2 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)))) (combine6_splitT4 (t6_94_s_c_6) (t6_94_s_c_7))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨128,23⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 839842 ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,-6⟩ ⟨-18,-64⟩ ⟨0,0⟩ ⟨3,-17⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_100 : checkPolar4DTree 832961 ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,0,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,0,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,65536,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,65536,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,0,131072⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,909311,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,909311,985661,131072,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,131072,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,131072,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,131072,196608⟩ t6_102 = true := combine6_splitR2 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,909311,196608,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,909311,985661,196608,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,196608,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,196608,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,196608,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (.splitT2 (t6_103_s_t_3) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,196608,262144⟩ t6_103 = true := combine6_splitR2 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (combine6_splitT2 (t6_103_s_c_3) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,909311,262144,327680⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,909311,985661,262144,327680⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,262144,327680⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,262144,294912⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,294912,327680⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,262144,294912⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,294912,327680⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (.splitT2 (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitT4 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,262144,327680⟩ t6_104 = true := combine6_splitR2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitT4 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,327680,393216⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,327680,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,327680,393216⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,327680,360448⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,360448,393216⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (t6_105_s_t_2) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,327680,393216⟩ t6_105 = true := combine6_splitR4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (t6_105_s_c_2) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,393216,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,458752,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,458752,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,393216,458752⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,393216,425984⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,425984,458752⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,458752,524288⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT4 (.splitR2 (t6_106_s_t_4) (.splitT4 (t6_106_s_t_5) (t6_106_s_t_6))) (t6_106_s_t_7))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,393216,524288⟩ t6_106 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_106_s_c_4) (combine6_splitT4 (t6_106_s_c_5) (t6_106_s_c_6))) (t6_106_s_c_7))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,524288,655360⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,524288,655360⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,524288,589824⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,589824,655360⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,655360,786432⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))) (t6_107_s_t_4)
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,524288,786432⟩ t6_107 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))) (t6_107_s_c_4)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,786432,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,917504,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,917504,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,917504,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_108 = true := combine6_splitT4 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,0,131072⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,131072⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,131072⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT2 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,131072⟩ t6_109 = true := combine6_splitR2 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT2 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT4 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (.splitR2 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,262144⟩ t6_110 = true := combine6_splitT2 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (combine6_splitR2 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT2 (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR2 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,262144⟩ t6_111 = true := combine6_splitT4 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR2 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-7⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-2⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT2 (t6_112_s_t_0) (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT2 (t6_112_s_t_3) (.splitR2 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,393216⟩ t6_112 = true := combine6_splitT4 (combine6_splitT2 (t6_112_s_c_0) (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT2 (t6_112_s_c_3) (combine6_splitR2 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_113 = true := combine6_splitT2 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,262144,327680⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨5,-24⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,262144,327680⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,327680,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,327680,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,393216⟩ t6_114 = true := combine6_splitT4 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,327680,393216⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,925039,1017118,327680,393216⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,925039,1017118,327680,393216⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,851968,917504⟩ ⟨1,925039,1017118,327680,393216⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,851968,917504⟩ ⟨1,925039,1017118,327680,393216⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,327680,393216⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR2 (.splitR4 (t6_115_s_t_2) (.splitT3 (.splitT2 (t6_115_s_t_3) (t6_115_s_t_4)) (.splitT2 (t6_115_s_t_5) (t6_115_s_t_6)))) (t6_115_s_t_7))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,393216⟩ t6_115 = true := combine6_splitT4 (combine6_splitR2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_115_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_115_s_c_3) (t6_115_s_c_4)) (combine6_splitT2 (t6_115_s_c_5) (t6_115_s_c_6)))) (t6_115_s_c_7))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,393216,524288⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨1,-14⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,458752⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,458752,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,393216,524288⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,524288⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,524288⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR4 (t6_116_s_t_0) (.splitR2 (t6_116_s_t_1) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3)))) (.splitR4 (t6_116_s_t_4) (.splitR2 (t6_116_s_t_5) (t6_116_s_t_6)))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,393216,524288⟩ t6_116 = true := combine6_splitT2 (combine6_splitR4 (t6_116_s_c_0) (combine6_splitR2 (t6_116_s_c_1) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3)))) (combine6_splitR4 (t6_116_s_c_4) (combine6_splitR2 (t6_116_s_c_5) (t6_116_s_c_6)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,909311,524288,589824⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,909311,985661,524288,589824⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,589824,655360⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,589824,655360⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,524288,655360⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,524288,655360⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR2 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitR2 (t6_117_s_t_4) (t6_117_s_t_5))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,524288,655360⟩ t6_117 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR2 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitR2 (t6_117_s_c_4) (t6_117_s_c_5))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR2 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR2 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_118 = true := combine6_splitT2 (combine6_splitR2 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR2 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,524288,655360⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,524288,655360⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR4 (t6_119_s_t_0) (.splitR2 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR4 (t6_119_s_t_3) (.splitR2 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,524288,655360⟩ t6_119 = true := combine6_splitT2 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitR2 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR4 (t6_119_s_c_3) (combine6_splitR2 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,655360,786432⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,655360,786432⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,655360,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,655360,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,655360,786432⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,655360,786432⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR4 (t6_120_s_t_0) (.splitR2 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR4 (t6_120_s_t_3) (.splitR2 (t6_120_s_t_4) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,655360,786432⟩ t6_120 = true := combine6_splitT2 (combine6_splitR4 (t6_120_s_c_0) (combine6_splitR2 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitR2 (t6_120_s_c_4) (t6_120_s_c_5)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,940768,786432,917504⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,940768,786432,917504⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,786432,917504⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,786432,851968⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,851968,917504⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,786432,917504⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT3 (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,786432,917504⟩ t6_121 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,832961,940768,917504,1048576⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,832961,940768,917504,1048576⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (.splitT3 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,917504,1048576⟩ t6_122 = true := combine6_splitR4 (combine6_splitT3 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,0,65536⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,0,65536⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,65536,131072⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,65536,131072⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,0,131072⟩ t6_123 = true := combine6_splitT4 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,131072,196608⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,131072,163840⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,163840,196608⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,163840,196608⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitT4 (t6_124_s_t_1) (.splitT3 (t6_124_s_t_2) (t6_124_s_t_3)))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,131072,196608⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitT4 (t6_124_s_c_1) (combine6_splitT3 (t6_124_s_c_2) (t6_124_s_c_3)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,196608,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,994672,196608,229376⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,994672,1048576,196608,229376⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,196608,229376⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,994672,229376,262144⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,994672,1048576,229376,262144⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,994672,229376,262144⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,994672,1048576,229376,262144⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_125_s_t_1) (.splitR3 (.skip) (t6_125_s_t_2))) (t6_125_s_t_3)) (.splitT3 (.splitR4 (t6_125_s_t_4) (.splitR3 (.skip) (t6_125_s_t_5))) (.splitR4 (t6_125_s_t_6) (.splitR3 (.skip) (t6_125_s_t_7)))))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,196608,262144⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_125_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_2))) (t6_125_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_125_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_5))) (combine6_splitR4 (t6_125_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_7)))))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨2,832961,985661,262144,327680⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,786432,917504⟩ ⟨2,832961,985661,327680,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (t6_126_s_t_0) (t6_126_s_t_1)
private theorem c6_126 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,262144,393216⟩ t6_126 = true := combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,940768,262144,327680⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,262144,327680⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,262144,327680⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,262144,327680⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,262144,327680⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (t6_127_s_t_0) (.splitT2 (.splitR3 (t6_127_s_t_1) (t6_127_s_t_2)) (.splitR3 (t6_127_s_t_3) (t6_127_s_t_4)))
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,262144,327680⟩ t6_127 = true := combine6_splitR4 (t6_127_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_127_s_c_1) (t6_127_s_c_2)) (combine6_splitR3 (t6_127_s_c_3) (t6_127_s_c_4)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,262144,327680⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,262144,327680⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,262144,327680⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,262144,327680⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,262144,327680⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (t6_128_s_t_0) (.splitT2 (.splitR3 (t6_128_s_t_1) (t6_128_s_t_2)) (.splitR3 (t6_128_s_t_3) (t6_128_s_t_4)))
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,262144,327680⟩ t6_128 = true := combine6_splitR4 (t6_128_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_128_s_c_1) (t6_128_s_c_2)) (combine6_splitR3 (t6_128_s_c_3) (t6_128_s_c_4)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,940768,327680,393216⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,327680,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,327680,393216⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,327680,393216⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,832961,1048576,327680,393216⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,832961,1048576,327680,393216⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitR4 (t6_129_s_t_0) (.splitR3 (t6_129_s_t_1) (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3)))) (.splitR3 (t6_129_s_t_4) (t6_129_s_t_5))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,327680,393216⟩ t6_129 = true := combine6_splitT2 (combine6_splitR4 (t6_129_s_c_0) (combine6_splitR3 (t6_129_s_c_1) (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3)))) (combine6_splitR3 (t6_129_s_c_4) (t6_129_s_c_5))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,832961,1048576,327680,393216⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,832961,940768,327680,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,327680,393216⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,940768,1048576,327680,393216⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitR3 (t6_130_s_t_0) (.splitR4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR4 (t6_130_s_t_3) (.splitR3 (t6_130_s_t_4) (.splitR2 (t6_130_s_t_5) (.splitT3 (t6_130_s_t_6) (t6_130_s_t_7)))))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,327680,393216⟩ t6_130 = true := combine6_splitT2 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitR4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR4 (t6_130_s_c_3) (combine6_splitR3 (t6_130_s_c_4) (combine6_splitR2 (t6_130_s_c_5) (combine6_splitT3 (t6_130_s_c_6) (t6_130_s_c_7)))))
private def t6_131 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_131 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,393216,524288⟩ t6_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,393216,524288⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,393216,524288⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,393216,458752⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,393216,458752⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,458752,524288⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_132_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_132_s_t_7 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR4 (t6_132_s_t_0) (.splitT2 (.splitT4 (t6_132_s_t_1) (t6_132_s_t_2)) (.splitT3 (.splitR3 (t6_132_s_t_3) (.splitT4 (.splitR2 (t6_132_s_t_4) (t6_132_s_t_5)) (t6_132_s_t_6))) (t6_132_s_t_7)))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,393216,524288⟩ t6_132 = true := combine6_splitR4 (t6_132_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_132_s_c_1) (t6_132_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_132_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_132_s_c_4) (t6_132_s_c_5)) (t6_132_s_c_6))) (t6_132_s_c_7)))
private def t6_133 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_133 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,524288,786432⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,524288,655360⟩ t6_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,524288,589824⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,524288,589824⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,589824,655360⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,589824,655360⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitR2 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitR3 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,524288,655360⟩ t6_135 = true := combine6_splitT4 (combine6_splitR2 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitR3 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,589824⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,589824⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨44,109⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,52⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitR2 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitR2 (t6_136_s_t_2) (.splitT2 (.splitR3 (t6_136_s_t_3) (t6_136_s_t_4)) (t6_136_s_t_5)))
private theorem c6_136 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,655360⟩ t6_136 = true := combine6_splitT4 (combine6_splitR2 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitR2 (t6_136_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_136_s_c_3) (t6_136_s_c_4)) (t6_136_s_c_5)))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,524288,655360⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,524288,589824⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,589824,655360⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,589824,655360⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,589824⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_137_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_137_s_t_6 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR4 (t6_137_s_t_0) (.splitT3 (.splitT4 (t6_137_s_t_1) (.splitR2 (t6_137_s_t_2) (t6_137_s_t_3))) (.splitT4 (t6_137_s_t_4) (.splitR2 (t6_137_s_t_5) (t6_137_s_t_6))))
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,524288,655360⟩ t6_137 = true := combine6_splitR4 (t6_137_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_137_s_c_1) (combine6_splitR2 (t6_137_s_c_2) (t6_137_s_c_3))) (combine6_splitT4 (t6_137_s_c_4) (combine6_splitR2 (t6_137_s_c_5) (t6_137_s_c_6))))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,832961,1048576,655360,786432⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,786432,819200⟩ ⟨2,832961,1048576,655360,786432⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,832961,940768,655360,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,940768,1048576,655360,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,832961,940768,655360,786432⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_138_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,940768,1048576,655360,786432⟩ t6_138_s_t_5 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR3 (t6_138_s_t_0) (.splitT3 (.splitR3 (t6_138_s_t_1) (.splitR4 (t6_138_s_t_2) (t6_138_s_t_3))) (.splitR4 (t6_138_s_t_4) (t6_138_s_t_5)))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,655360,786432⟩ t6_138 = true := combine6_splitR3 (t6_138_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_138_s_c_1) (combine6_splitR4 (t6_138_s_c_2) (t6_138_s_c_3))) (combine6_splitR4 (t6_138_s_c_4) (t6_138_s_c_5)))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,655360,786432⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,655360,786432⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,994672,655360,720896⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,994672,1048576,655360,720896⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,884736,917504⟩ ⟨2,994672,1048576,655360,720896⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,884736,917504⟩ ⟨2,994672,1048576,655360,720896⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_139_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,720896,786432⟩ t6_139_s_t_6 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitR4 (t6_139_s_t_0) (.splitR3 (t6_139_s_t_1) (.splitT4 (.splitR4 (t6_139_s_t_2) (.splitT3 (t6_139_s_t_3) (.splitR3 (t6_139_s_t_4) (t6_139_s_t_5)))) (t6_139_s_t_6)))
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,655360,786432⟩ t6_139 = true := combine6_splitR4 (t6_139_s_c_0) (combine6_splitR3 (t6_139_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_139_s_c_2) (combine6_splitT3 (t6_139_s_c_3) (combine6_splitR3 (t6_139_s_c_4) (t6_139_s_c_5)))) (t6_139_s_c_6)))
private def t6_140 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,832961,1048576,786432,917504⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_141 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,832961,1048576,786432,917504⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,786432,819200⟩ ⟨2,832961,1048576,786432,917504⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_143 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,832961,940768,786432,917504⟩ t6_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,786432,851968⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,851968,917504⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,-4⟩ ⟨3,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,851968,917504⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,802816,819200⟩ ⟨2,940768,1048576,786432,917504⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT3 (.splitT4 (t6_144_s_t_0) (.splitR2 (t6_144_s_t_1) (t6_144_s_t_2))) (t6_144_s_t_3)
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,940768,1048576,786432,917504⟩ t6_144 = true := combine6_splitT3 (combine6_splitT4 (t6_144_s_c_0) (combine6_splitR2 (t6_144_s_c_1) (t6_144_s_c_2))) (t6_144_s_c_3)
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,786432,851968⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,14⟩ ⟨3,0⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,786432,851968⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,851968,917504⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,802816,819200⟩ ⟨2,940768,1048576,786432,851968⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,802816,819200⟩ ⟨2,940768,1048576,851968,917504⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_145_s_t_0) (t6_145_s_t_1)) (t6_145_s_t_2)) (.splitT4 (t6_145_s_t_3) (t6_145_s_t_4))
private theorem c6_145 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,940768,1048576,786432,917504⟩ t6_145 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_145_s_c_0) (t6_145_s_c_1)) (t6_145_s_c_2)) (combine6_splitT4 (t6_145_s_c_3) (t6_145_s_c_4))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,832961,1048576,786432,917504⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,819200,851968⟩ ⟨2,832961,1048576,786432,917504⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,819200,851968⟩ ⟨2,832961,940768,786432,917504⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,819200,851968⟩ ⟨2,940768,1048576,786432,917504⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitR2 (t6_146_s_t_0) (.splitR3 (t6_146_s_t_1) (.splitR4 (t6_146_s_t_2) (t6_146_s_t_3)))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,832961,1048576,786432,917504⟩ t6_146 = true := combine6_splitR2 (t6_146_s_c_0) (combine6_splitR3 (t6_146_s_c_1) (combine6_splitR4 (t6_146_s_c_2) (t6_146_s_c_3)))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,832961,1048576,786432,917504⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,832961,1048576,786432,917504⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,851968,884736⟩ ⟨2,832961,1048576,786432,917504⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,832961,1048576,786432,917504⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,832961,1048576,786432,917504⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_147_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,832961,1048576,786432,917504⟩ t6_147_s_t_5 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitR3 (t6_147_s_t_0) (.splitT3 (.splitR2 (t6_147_s_t_1) (.splitR3 (t6_147_s_t_2) (t6_147_s_t_3))) (.splitR2 (t6_147_s_t_4) (t6_147_s_t_5)))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,786432,917504⟩ t6_147 = true := combine6_splitR3 (t6_147_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_147_s_c_1) (combine6_splitR3 (t6_147_s_c_2) (t6_147_s_c_3))) (combine6_splitR2 (t6_147_s_c_4) (t6_147_s_c_5)))
private def t6_148 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_148 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,940768,917504,1048576⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1011875,786432,819200⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,917504,983040⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨1,0⟩ 3
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,786432,802816⟩ ⟨2,940768,1048576,983040,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 3
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,802816,819200⟩ ⟨2,940768,1048576,917504,983040⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_149_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,802816,819200⟩ ⟨2,940768,1048576,983040,1048576⟩ t6_149_s_t_6 = true := by decide +kernel
private def t6_149_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_149_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_149_s_t_7 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitR4 (t6_149_s_t_0) (.splitR3 (t6_149_s_t_1) (.splitT3 (.splitR3 (t6_149_s_t_2) (.splitT3 (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4)) (.splitT4 (t6_149_s_t_5) (t6_149_s_t_6)))) (t6_149_s_t_7)))
private theorem c6_149 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_149 = true := combine6_splitR4 (t6_149_s_c_0) (combine6_splitR3 (t6_149_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_149_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4)) (combine6_splitT4 (t6_149_s_c_5) (t6_149_s_c_6)))) (t6_149_s_c_7)))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1011875,851968,884736⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,832961,940768,917504,1048576⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,851968,884736⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitR3 (t6_150_s_t_0) (.splitT3 (.splitR3 (t6_150_s_t_1) (.splitR4 (t6_150_s_t_2) (t6_150_s_t_3))) (t6_150_s_t_4))
private theorem c6_150 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_150 = true := combine6_splitR3 (t6_150_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_150_s_c_1) (combine6_splitR4 (t6_150_s_c_2) (t6_150_s_c_3))) (t6_150_s_c_4))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,917504,1048576⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨3,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨1,0⟩ 3
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨16,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_151_s_t_6 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitR2 (t6_151_s_t_0) (.splitR4 (t6_151_s_t_1) (.splitT3 (.splitR3 (t6_151_s_t_2) (.splitT2 (t6_151_s_t_3) (t6_151_s_t_4))) (.splitT2 (t6_151_s_t_5) (t6_151_s_t_6))))
private theorem c6_151 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_151 = true := combine6_splitR2 (t6_151_s_c_0) (combine6_splitR4 (t6_151_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_151_s_c_2) (combine6_splitT2 (t6_151_s_c_3) (t6_151_s_c_4))) (combine6_splitT2 (t6_151_s_c_5) (t6_151_s_c_6))))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,0,65536⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,0,65536⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 7
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,0,65536⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,0,65536⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,0,65536⟩ t6_152_s_t_4 = true := by decide +kernel
private def t6_152_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 6
private theorem t6_152_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,0,65536⟩ t6_152_s_t_5 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitR2 (t6_152_s_t_0) (.splitT2 (.splitR4 (t6_152_s_t_1) (t6_152_s_t_2)) (.splitR2 (t6_152_s_t_3) (.splitR4 (t6_152_s_t_4) (t6_152_s_t_5))))
private theorem c6_152 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,0,65536⟩ t6_152 = true := combine6_splitR2 (t6_152_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_152_s_c_1) (t6_152_s_c_2)) (combine6_splitR2 (t6_152_s_c_3) (combine6_splitR4 (t6_152_s_c_4) (t6_152_s_c_5))))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,65536,131072⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,65536,131072⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,2⟩ 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,65536,131072⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitR2 (t6_153_s_t_0) (.splitR4 (t6_153_s_t_1) (t6_153_s_t_2))
private theorem c6_153 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,65536,131072⟩ t6_153 = true := combine6_splitR2 (t6_153_s_c_0) (combine6_splitR4 (t6_153_s_c_1) (t6_153_s_c_2))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,131072,196608⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,131072,196608⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,131072,196608⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,196608,262144⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitR2 (t6_154_s_t_0) (.splitR4 (t6_154_s_t_1) (t6_154_s_t_2))) (t6_154_s_t_3)
private theorem c6_154 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,131072,262144⟩ t6_154 = true := combine6_splitT4 (combine6_splitR2 (t6_154_s_c_0) (combine6_splitR4 (t6_154_s_c_1) (t6_154_s_c_2))) (t6_154_s_c_3)
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,262144,393216⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,393216,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (t6_155_s_t_0) (t6_155_s_t_1)
private theorem c6_155 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,262144,524288⟩ t6_155 = true := combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,524288,786432⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,786432,917504⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,917504,1048576⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (t6_156_s_t_0) (.splitT4 (t6_156_s_t_1) (t6_156_s_t_2))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,524288,1048576⟩ t6_156 = true := combine6_splitT4 (t6_156_s_c_0) (combine6_splitT4 (t6_156_s_c_1) (t6_156_s_c_2))

def s2_tree_1151 : Polar4DTree :=
  .splitT2 (.splitR3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.dropTo6D 878836 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitR2 (.dropTo6D 883424 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.splitR3 (t4_11) (.splitT3 (t4_12) (.splitR3 (t4_13) (.splitT2 (t4_14) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (t4_20)) (t4_21)))))))) (.dropTo6D 858192 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitR3 (t4_27) (.splitT2 (t4_28) (.splitT3 (t4_29) (.splitR3 (t4_30) (.splitT3 (.splitR2 (.splitR3 (t4_31) (.splitT3 (t4_32) (.splitT2 (t4_33) (.splitR2 (.dropTo6D 897187 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (t4_39))))) (t4_40)) (t4_41))))))) (.dropTo6D 842136 (t4_42) (.splitT4 (.splitT4 (.splitT4 (t6_43) (.splitT4 (t6_44) (t6_45))) (.splitT4 (t6_46) (t6_47))) (t6_48)) (.splitT4 (.splitT4 (.splitT4 (t6_49) (.splitT4 (t6_50) (t6_51))) (.splitR2 (t6_52) (.splitT4 (t6_53) (t6_54)))) (.splitT4 (.splitT4 (.splitR4 (t6_55) (t6_56)) (t6_57)) (t6_58))) (.splitT4 (.splitT4 (.splitT4 (t6_59) (.splitT4 (t6_60) (.splitR2 (t6_61) (.splitT3 (t6_62) (t6_63))))) (.splitT4 (.splitR2 (t6_64) (.splitT4 (t6_65) (t6_66))) (.splitR2 (t6_67) (.splitT2 (.splitT4 (t6_68) (.splitT3 (t6_69) (t6_70))) (t6_71))))) (.splitT4 (.splitT4 (.splitR2 (t6_72) (.splitR4 (t6_73) (.splitT2 (t6_74) (.splitT3 (t6_75) (.splitT4 (t6_76) (.splitR3 (t6_77) (.splitR4 (t6_78) (t6_79)))))))) (.splitT3 (t6_80) (.splitR4 (t6_81) (.splitR3 (t6_82) (.splitT4 (.splitT3 (t6_83) (t6_84)) (t6_85)))))) (.splitT3 (.splitR3 (t6_86) (.splitT4 (.splitT3 (t6_87) (t6_88)) (.splitT3 (t6_89) (t6_90)))) (.splitR3 (t6_91) (.splitT4 (t6_92) (t6_93)))))) (t6_94))) (.splitR3 (.dropTo6D 839842 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 832961 (t4_100) (.splitT4 (.splitT4 (.splitT4 (t6_101) (.splitT4 (t6_102) (t6_103))) (.splitT4 (.splitT4 (t6_104) (t6_105)) (t6_106))) (.splitT4 (t6_107) (t6_108))) (.splitT4 (.splitT4 (.splitT4 (t6_109) (.splitR2 (t6_110) (t6_111))) (.splitR2 (.splitT4 (t6_112) (t6_113)) (.splitT4 (.splitT2 (t6_114) (t6_115)) (t6_116)))) (.splitT4 (.splitR2 (.splitT4 (t6_117) (t6_118)) (.splitT4 (t6_119) (t6_120))) (.splitT4 (t6_121) (t6_122)))) (.splitT4 (.splitT4 (.splitT4 (t6_123) (.splitT4 (t6_124) (t6_125))) (.splitT4 (.splitR2 (t6_126) (.splitT4 (.splitT3 (t6_127) (t6_128)) (.splitT3 (t6_129) (t6_130)))) (.splitR2 (t6_131) (t6_132)))) (.splitT4 (.splitR2 (t6_133) (.splitT4 (.splitT2 (.splitR4 (t6_134) (.splitT3 (t6_135) (t6_136))) (t6_137)) (.splitT3 (t6_138) (t6_139)))) (.splitT4 (.splitT3 (.splitR3 (t6_140) (.splitT3 (.splitR2 (t6_141) (.splitR3 (t6_142) (.splitR4 (t6_143) (.splitT2 (t6_144) (t6_145))))) (t6_146))) (t6_147)) (.splitR2 (t6_148) (.splitT2 (.splitT3 (t6_149) (t6_150)) (t6_151)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_152) (t6_153)) (t6_154)) (t6_155)) (t6_156))))

theorem s2_cert_1151 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,754974,1048576,786432,917504⟩ s2_tree_1151 = true :=
  combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitR2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_splitR3 (c4_11) (combine4_splitT3 (c4_12) (combine4_splitR3 (c4_13) (combine4_splitT2 (c4_14) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (c4_20)) (c4_21)))))))) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitR3 (c4_27) (combine4_splitT2 (c4_28) (combine4_splitT3 (c4_29) (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_31) (combine4_splitT3 (c4_32) (combine4_splitT2 (c4_33) (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (c4_39))))) (c4_40)) (c4_41))))))) (combine4_dropTo6D (c4_42) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitT4 (c6_46) (c6_47))) (c6_48)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_49) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_55) (c6_56)) (c6_57)) (c6_58))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_59) (combine6_splitT4 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitT3 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitR2 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitR2 (c6_67) (combine6_splitT2 (combine6_splitT4 (c6_68) (combine6_splitT3 (c6_69) (c6_70))) (c6_71))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitT2 (c6_74) (combine6_splitT3 (c6_75) (combine6_splitT4 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitR4 (c6_78) (c6_79)))))))) (combine6_splitT3 (c6_80) (combine6_splitR4 (c6_81) (combine6_splitR3 (c6_82) (combine6_splitT4 (combine6_splitT3 (c6_83) (c6_84)) (c6_85)))))) (combine6_splitT3 (combine6_splitR3 (c6_86) (combine6_splitT4 (combine6_splitT3 (c6_87) (c6_88)) (combine6_splitT3 (c6_89) (c6_90)))) (combine6_splitR3 (c6_91) (combine6_splitT4 (c6_92) (c6_93)))))) (c6_94))) (combine4_splitR3 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_101) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitT4 (combine6_splitT4 (c6_104) (c6_105)) (c6_106))) (combine6_splitT4 (c6_107) (c6_108))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_109) (combine6_splitR2 (c6_110) (c6_111))) (combine6_splitR2 (combine6_splitT4 (c6_112) (c6_113)) (combine6_splitT4 (combine6_splitT2 (c6_114) (c6_115)) (c6_116)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_117) (c6_118)) (combine6_splitT4 (c6_119) (c6_120))) (combine6_splitT4 (c6_121) (c6_122)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_123) (combine6_splitT4 (c6_124) (c6_125))) (combine6_splitT4 (combine6_splitR2 (c6_126) (combine6_splitT4 (combine6_splitT3 (c6_127) (c6_128)) (combine6_splitT3 (c6_129) (c6_130)))) (combine6_splitR2 (c6_131) (c6_132)))) (combine6_splitT4 (combine6_splitR2 (c6_133) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_134) (combine6_splitT3 (c6_135) (c6_136))) (c6_137)) (combine6_splitT3 (c6_138) (c6_139)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_140) (combine6_splitT3 (combine6_splitR2 (c6_141) (combine6_splitR3 (c6_142) (combine6_splitR4 (c6_143) (combine6_splitT2 (c6_144) (c6_145))))) (c6_146))) (c6_147)) (combine6_splitR2 (c6_148) (combine6_splitT2 (combine6_splitT3 (c6_149) (c6_150)) (c6_151)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_152) (c6_153)) (c6_154)) (c6_155)) (c6_156))))

end DualSmale
