import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_0 : checkPolar4DTree 871955 ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,871955,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,871955,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,871955,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,871955,901775,524288,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,871955,901775,786432,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨0,871955,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,871955,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,871955,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,871955,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,871955,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨1,871955,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,871955,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,871955,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,871955,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,871955,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨2,871955,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,871955,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,871955,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,871955,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,871955,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ ⟨3,871955,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨2,828374,865074,0,32768⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 867367 ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 873388 ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 874249 ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,874249,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,874249,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,874249,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,874249,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,874249,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,874249,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,874249,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,874249,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,874249,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,874249,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,874249,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,874249,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,874249,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,874249,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,874249,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,874249,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,874249,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,874249,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,874249,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,874249,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨27,-58⟩ ⟨0,0⟩ 7
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,16384,32768⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨25,-57⟩ ⟨0,0⟩ 9
private theorem c4_22 : checkPolar4DTree 883424 ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,883424,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,12⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,883424,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,883424,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,883424,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,883424,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,883424,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,883424,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,883424,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,883424,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,883424,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,883424,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,883424,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,883424,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,883424,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,883424,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,883424,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,883424,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,883424,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,883424,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,883424,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 867367 ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,867367,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,867367,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,867367,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,867367,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_32 : checkPolar4DTree 873388 ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨0,873388,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨1,873388,883424,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨2,873388,883424,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ ⟨3,873388,883424,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 871955 ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-33,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨54,-115⟩ ⟨1,0⟩ 6
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,16384,32768⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_43 : checkPolar4DTree 871955 ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,26⟩ ⟨14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,871955,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,871955,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,871955,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,871955,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨2,828374,865074,32768,65536⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 875395 ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_54 : checkPolar4DTree 874249 ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-34,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 9
private theorem c4_59 : checkPolar4DTree 875395 ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨23,-53⟩ ⟨0,0⟩ 6
private theorem c4_64 : checkPolar4DTree 883424 ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_69 : checkPolar4DTree 877402 ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_74 : checkPolar4DTree 876542 ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 873388 ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,873388,883424,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,873388,883424,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,873388,883424,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,873388,883424,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,873388,883424,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,873388,883424,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,873388,883424,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,873388,883424,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,873388,883424,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,873388,883424,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,873388,883424,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,873388,883424,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,873388,883424,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,873388,883424,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,873388,883424,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,873388,883424,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,873388,883424,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,873388,883424,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,873388,883424,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,873388,883424,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c4_84 : checkPolar4DTree 876542 ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 875395 ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,875395,883424,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,875395,883424,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,875395,883424,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,875395,883424,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_94 : checkPolar4DTree 874249 ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-22,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,874249,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,874249,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,874249,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,874249,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem c4_99 : checkPolar4DTree 873388 ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,873388,883424,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,873388,883424,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,873388,883424,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,873388,883424,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨0,873388,883424,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,873388,883424,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,873388,883424,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,873388,883424,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,873388,883424,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨1,873388,883424,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,873388,883424,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,873388,883424,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,873388,883424,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,873388,883424,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨2,873388,883424,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,873388,883424,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,873388,883424,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,873388,883424,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,873388,883424,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,32768,49152⟩ ⟨3,873388,883424,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_104 : checkPolar4DTree 871955 ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,871955,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,871955,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,871955,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,871955,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,871955,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,871955,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,871955,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,871955,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,871955,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,871955,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,871955,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,871955,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,871955,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,871955,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,871955,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,871955,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,871955,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,871955,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,871955,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,871955,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_109 : checkPolar4DTree 877402 ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,877402,883424,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,877402,883424,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,877402,883424,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,877402,883424,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_114 : checkPolar4DTree 876542 ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-32⟩ ⟨-39,-45⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,876542,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,876542,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,876542,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,876542,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_119 : checkPolar4DTree 875395 ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,875395,883424,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,875395,883424,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,875395,883424,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,875395,883424,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨0,875395,883424,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,875395,883424,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,875395,883424,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,875395,883424,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,875395,883424,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨1,875395,883424,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,875395,883424,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,875395,883424,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,875395,883424,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,875395,883424,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨2,875395,883424,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,875395,883424,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,875395,883424,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,875395,883424,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,875395,883424,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,49152,65536⟩ ⟨3,875395,883424,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_124 : checkPolar4DTree 874249 ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,874249,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,874249,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,874249,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,874249,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,874249,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,874249,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,874249,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,874249,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,874249,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,874249,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,874249,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,874249,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,874249,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,874249,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,874249,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,874249,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,874249,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,874249,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,874249,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,874249,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))

def s3_tree_0096 : Polar4DTree :=
  .splitR2 (.dropTo6D 871955 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT3 (.splitR3 (t4_5) (.splitT2 (.splitT3 (.dropTo6D 867367 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.splitR2 (.splitR3 (.dropTo6D 873388 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 874249 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 883424 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))) (.splitT3 (.dropTo6D 867367 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.splitR2 (.splitR3 (.dropTo6D 873388 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 871955 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitR3 (t4_42) (.dropTo6D 871955 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))))))) (.splitR3 (t4_48) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 875395 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (.dropTo6D 874249 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (.splitR3 (.dropTo6D 875395 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 883424 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (.splitR2 (.splitR3 (.dropTo6D 877402 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 876542 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitR3 (.dropTo6D 873388 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 876542 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))) (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 875395 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 874249 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))) (.splitR3 (.dropTo6D 873388 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (.dropTo6D 871955 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)))) (.splitR2 (.splitR3 (.dropTo6D 877402 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 876542 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118))) (.splitR3 (.dropTo6D 875395 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 874249 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))))))))

theorem s3_cert_0096 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨2,828374,901775,0,65536⟩ s3_tree_0096 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT3 (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))) (combine4_splitT3 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))))))) (combine4_splitR3 (c4_48) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (combine4_splitR3 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitR3 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))) (combine4_splitR3 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118))) (combine4_splitR3 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))))))))

end DualSmale
