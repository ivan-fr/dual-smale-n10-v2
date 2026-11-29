import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_1 : checkPolar4DTree 867367 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,57⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,867367,901775,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,867367,901775,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,867367,901775,262144,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,867367,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,867367,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,867367,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,867367,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,867367,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,867367,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,867367,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,867367,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,867367,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,867367,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,867367,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,867367,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,867367,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_6 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,865074,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,865074,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,865074,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,865074,901775,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,865074,901775,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,865074,901775,786432,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,865074,901775,786432,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,865074,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,865074,901775,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨39,0⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,865074,901775,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,865074,901775,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,865074,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,865074,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,865074,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,865074,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,865074,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,865074,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,865074,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,865074,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,865074,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,865074,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,865074,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,865074,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,865074,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,828374,589824,655360⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c4_12 : checkPolar4DTree 862780 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,862780,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,862780,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,862780,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,862780,901775,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,862780,901775,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,862780,901775,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,862780,901775,786432,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,862780,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,-29⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,262144,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,393216,524288⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,524288,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,786432,1048576⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,862780,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,862780,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,862780,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,862780,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,862780,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,862780,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,862780,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,862780,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,862780,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,862780,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-8,-15⟩ 7
private theorem c4_17 : checkPolar4DTree 860486 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,786432,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,860486,901775,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,860486,901775,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-9,-15⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,860486,901775,0,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,860486,901775,0,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,860486,901775,131072,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,860486,901775,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨5,-15⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,860486,901775,131072,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,0,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,327680,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,262144,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,524288,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,786432,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,524288,1048576⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,860486,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,860486,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,860486,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,860486,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,860486,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,860486,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,860486,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,860486,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,860486,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,860486,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem c4_24 : checkPolar4DTree 872938 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,872938,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,872938,922746,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,872938,922746,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,872938,922746,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,872938,922746,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,872938,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,872938,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,872938,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,872938,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,872938,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,872938,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,872938,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,872938,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,872938,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,872938,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,872938,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,872938,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,872938,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,872938,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,872938,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,872938,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-32⟩ 7
private theorem c4_29 : checkPolar4DTree 868514 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,131072,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,196608,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,393216,524288⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,0,524288⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,524288,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,786432,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,557056⟩ ⟨0,868514,975175,917504,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,557056,589824⟩ ⟨0,868514,975175,917504,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,524288,1048576⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,868514,975175,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,868514,975175,0,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨2,-4⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-11⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,196608,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,0,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,868514,975175,262144,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,557056,589824⟩ ⟨1,868514,975175,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,557056,589824⟩ ⟨1,868514,975175,262144,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,868514,975175,393216,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,868514,975175,393216,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,262144,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,868514,975175,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,868514,975175,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,589824,655360⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,655360,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,786432,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,917504,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,524288,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,868514,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,868514,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,868514,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,868514,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,868514,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,868514,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,868514,975175,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,868514,975175,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,868514,975175,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,868514,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-27,-64⟩ 7
private theorem c4_37 : checkPolar4DTree 897187 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,262144,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,327680,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,393216,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,524288,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))) (.splitT4 (t6_38_s_t_6) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))) (combine6_splitT4 (t6_38_s_c_6) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,897187,1048576,262144,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,897187,1048576,262144,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,897187,1048576,393216,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,897187,1048576,393216,458752⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,897187,1048576,458752,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,897187,1048576,458752,524288⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT4 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,0,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,897187,1048576,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,897187,1048576,524288,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,655360,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,655360,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,786432,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,851968,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,972881,131072,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,972881,1048576,131072,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,897187,1048576,196608,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,897187,1048576,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,0,262144⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨126,19⟩ ⟨0,2⟩ ⟨40,-128⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,897187,1048576,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,897187,1048576,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,972881,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨0,0⟩ ⟨5,-29⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,972881,1048576,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,897187,1048576,327680,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,897187,1048576,327680,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT2 (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,262144,393216⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,897187,1048576,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,897187,1048576,393216,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,972881,458752,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,972881,1048576,458752,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,458752,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,393216,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,524288,589824⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,524288,589824⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,655360,720896⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,720896,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,786432,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,897187,1048576,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,897187,1048576,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,897187,1048576,262144,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,897187,1048576,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,897187,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨27,11⟩ ⟨0,0⟩ ⟨11,-32⟩ 7
private theorem c4_46 : checkPolar4DTree 897187 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,131072,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,196608,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,393216,524288⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,0,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,524288,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,897187,1048576,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,897187,1048576,131072,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,-1⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,262144,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,897187,1048576,393216,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,897187,1048576,393216,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,0,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,897187,1048576,524288,589824⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,897187,1048576,524288,589824⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,897187,1048576,589824,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,897187,1048576,589824,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,897187,1048576,655360,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,897187,1048576,655360,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,524288,786432⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,786432,851968⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,851968,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,972881,196608,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,972881,1048576,196608,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,972881,1048576,196608,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR4 (t6_52_s_t_2) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,0,262144⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,897187,1048576,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,897187,1048576,262144,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,972881,262144,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,972881,1048576,262144,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,1⟩ ⟨0,-63⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,972881,1048576,262144,327680⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,972881,327680,393216⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-6,-58⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,972881,1048576,327680,393216⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨0,1⟩ ⟨-1,-108⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,327680,393216⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))) (.splitT2 (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,262144,393216⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,897187,1048576,393216,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,897187,1048576,393216,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,393216,524288⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-9,-41⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-39⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,589824,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,589824,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,655360,720896⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,720896,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,786432,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem c4_57 : checkPolar4DTree 870317 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,870317,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,870317,922746,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,870317,922746,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,870317,922746,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,870317,922746,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,870317,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,870317,922746,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,870317,922746,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,34⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,870317,922746,262144,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,870317,922746,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,870317,922746,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,870317,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,870317,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,870317,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,870317,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,870317,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,870317,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,870317,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,870317,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,870317,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,870317,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,870317,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-7,-67⟩ 7
private theorem c4_62 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,131072,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,196608,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,262144,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,327680,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,393216,458752⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,458752,524288⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,0,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,524288,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,865074,975175,786432,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,865074,975175,786432,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,524288,1048576⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,865074,975175,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,865074,975175,0,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-3⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,865074,975175,131072,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-7⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,865074,975175,131072,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,0,262144⟩ t6_65 = true := combine6_splitT4 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-2⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,865074,975175,262144,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,865074,975175,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,865074,975175,262144,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,865074,975175,393216,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-2⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,865074,975175,393216,458752⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,865074,975175,458752,524288⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-3⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,865074,975175,393216,458752⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,865074,975175,458752,524288⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT3 (.splitT4 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5)) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,262144,524288⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5)) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,920124,524288,589824⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,920124,975175,524288,589824⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,920124,524288,589824⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,920124,975175,524288,589824⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,589824,655360⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,655360,786432⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,655360,786432⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (t6_67_s_t_4)) (.splitT2 (t6_67_s_t_5) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,524288,786432⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (t6_67_s_c_4)) (combine6_splitT2 (t6_67_s_c_5) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,786432,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,851968,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,917504,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,786432,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,865074,975175,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,865074,975175,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,865074,975175,262144,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,865074,975175,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,865074,975175,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,865074,975175,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,865074,975175,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,865074,975175,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,865074,975175,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,865074,975175,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,865074,975175,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_71 : checkPolar4DTree 883424 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,883424,1048576,65536,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,883424,1048576,65536,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,0,131072⟩ t6_72 = true := combine6_splitT4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,883424,1048576,131072,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,883424,1048576,131072,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,883424,1048576,131072,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,883424,966000,196608,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,966000,1048576,196608,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,883424,1048576,131072,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,883424,966000,131072,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,966000,1048576,131072,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,883424,966000,196608,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,966000,1048576,196608,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,883424,1048576,131072,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,966000,262144,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,966000,1048576,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,966000,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,966000,1048576,327680,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,393216,458752⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,262144,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,524288,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,883424,1048576,786432,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,883424,1048576,786432,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,524288,1048576⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,883424,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,883424,1048576,0,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,883424,1048576,131072,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,883424,1048576,196608,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,883424,1048576,131072,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,883424,1048576,131072,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,1048576,0,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,883424,1048576,262144,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,883424,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,883424,1048576,262144,393216⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,883424,1048576,262144,393216⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,883424,1048576,393216,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,883424,1048576,393216,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,883424,1048576,393216,524288⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,883424,1048576,393216,524288⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,1048576,262144,524288⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,883424,1048576,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,883424,1048576,524288,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,883424,1048576,655360,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,883424,1048576,655360,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,883424,1048576,524288,786432⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,883424,1048576,524288,655360⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,883424,1048576,524288,655360⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,883424,1048576,655360,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,883424,1048576,655360,720896⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,883424,1048576,720896,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,883424,1048576,524288,786432⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,966000,786432,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,966000,1048576,786432,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,1048576,786432,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,883424,1048576,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,883424,1048576,131072,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,1048576,196608,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,883424,1048576,131072,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,883424,1048576,196608,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,883424,1048576,196608,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3)) (.splitT4 (t6_82_s_t_4) (.splitR3 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,0,262144⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3)) (combine6_splitT4 (t6_82_s_c_4) (combine6_splitR3 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,883424,1048576,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,883424,1048576,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,966000,262144,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,262144,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,262144,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,966000,327680,393216⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,966000,1048576,327680,393216⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,966000,1048576,327680,393216⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR4 (t6_83_s_t_5) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,1048576,262144,393216⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR4 (t6_83_s_c_5) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,883424,1048576,262144,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,883424,1048576,262144,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,883424,1048576,327680,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,883424,1048576,327680,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,883424,1048576,262144,393216⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,393216,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,393216,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,-122⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,393216,425984⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,393216,425984⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,425984,458752⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,966000,1048576,393216,458752⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,966000,1048576,393216,458752⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨21,-57⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,966000,1048576,393216,458752⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4)) (.splitT2 (.splitR3 (t6_85_s_t_5) (t6_85_s_t_6)) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,393216,458752⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4)) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_5) (t6_85_s_c_6)) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,458752,524288⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,458752,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,458752,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,966000,1048576,458752,524288⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,55⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,966000,1048576,458752,524288⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitT3 (t6_86_s_t_2) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,458752,524288⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitT3 (t6_86_s_c_2) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,393216,458752⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,393216,458752⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,37⟩ ⟨0,2⟩ ⟨45,-101⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,966000,1048576,393216,458752⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,458752,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,458752,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,458752,524288⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,966000,1048576,458752,524288⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,52⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,966000,1048576,458752,524288⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (t6_87_s_t_3) (.splitR4 (t6_87_s_t_4) (.splitT3 (t6_87_s_t_5) (.splitR3 (t6_87_s_t_6) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,393216,524288⟩ t6_87 = true := combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitR4 (t6_87_s_c_4) (combine6_splitT3 (t6_87_s_c_5) (combine6_splitR3 (t6_87_s_c_6) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,883424,1048576,524288,589824⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,883424,1048576,524288,589824⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,1⟩ ⟨1,-79⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,1048576,524288,589824⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,883424,1048576,524288,589824⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨15,-62⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,883424,1048576,524288,589824⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,883424,966000,524288,589824⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,1⟩ ⟨18,-68⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,966000,1048576,524288,589824⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT2 (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitR4 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,524288,589824⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitR4 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,589824,655360⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,589824,655360⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,966000,1048576,589824,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,966000,1007288,589824,622592⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨3,-57⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,1007288,1048576,589824,622592⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,966000,1048576,622592,655360⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (.splitT2 (t6_89_s_t_2) (.splitT4 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,589824,655360⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT2 (t6_89_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,1048576,589824,655360⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,883424,966000,589824,655360⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,966000,1048576,589824,655360⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,966000,1048576,589824,655360⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,589824,655360⟩ t6_90 = true := combine6_splitT3 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,655360,720896⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,655360,720896⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,655360,720896⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨2,-48⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,966000,1048576,655360,720896⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,655360,720896⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,966000,655360,720896⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,655360,720896⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,883424,966000,655360,720896⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,966000,1048576,655360,720896⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,966000,1048576,655360,720896⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,655360,720896⟩ t6_92 = true := combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,720896,786432⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,720896,786432⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,720896,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,720896,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,966000,1048576,720896,753664⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,966000,1048576,753664,786432⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR2 (t6_93_s_t_2) (.splitR4 (t6_93_s_t_3) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,720896,786432⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR2 (t6_93_s_c_2) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,917504⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,917504⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,917504⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,917504⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,917504,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)))) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_96 = true := combine6_splitT2 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)))) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,966000,786432,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,966000,1048576,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,883424,1048576,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,883424,1048576,131072,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,883424,1048576,262144,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,883424,1048576,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,883424,1048576,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,883424,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))

def s2_tree_2297 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 867367 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 865074 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitR3 (t4_11) (.splitR2 (.dropTo6D 862780 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 860486 (t4_17) (t6_18) (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)) (t6_22) (t6_23))))) (.splitT3 (.splitR3 (.splitR2 (.dropTo6D 872938 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 868514 (t4_29) (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (t6_35) (t6_36))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 897187 (t4_37) (t6_38) (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT4 (t6_41) (.splitT4 (t6_42) (t6_43))) (t6_44)) (t6_45))) (.splitR2 (.skip) (.dropTo6D 897187 (t4_46) (.splitT4 (t6_47) (t6_48)) (.splitT4 (t6_49) (.splitT4 (t6_50) (t6_51))) (.splitT4 (.splitT4 (t6_52) (.splitT4 (t6_53) (t6_54))) (t6_55)) (t6_56))))) (.splitR3 (.splitR2 (.dropTo6D 870317 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 865074 (t4_62) (.splitT4 (t6_63) (t6_64)) (.splitT4 (.splitT4 (t6_65) (t6_66)) (.splitT4 (t6_67) (t6_68))) (t6_69) (t6_70))) (.splitR2 (.skip) (.dropTo6D 883424 (t4_71) (.splitT4 (.splitT4 (.splitT4 (t6_72) (.splitT3 (t6_73) (t6_74))) (t6_75)) (t6_76)) (.splitT4 (.splitT4 (t6_77) (t6_78)) (.splitT4 (.splitT3 (t6_79) (t6_80)) (t6_81))) (.splitT4 (.splitT4 (t6_82) (.splitT4 (.splitT3 (t6_83) (t6_84)) (.splitT2 (.splitT4 (t6_85) (t6_86)) (t6_87)))) (.splitT4 (.splitT4 (.splitT4 (t6_88) (.splitT2 (t6_89) (t6_90))) (.splitT4 (.splitT2 (t6_91) (t6_92)) (t6_93))) (.splitT2 (.splitR2 (t6_94) (.splitT4 (t6_95) (t6_96))) (t6_97)))) (t6_98)))))

theorem s2_cert_2297 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,1048576,524288,655360⟩ s2_tree_2297 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitR3 (c4_11) (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (c6_22) (c6_23))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (c6_35) (c6_36))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_37) (c6_38) (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)) (c6_45))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_46) (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (c6_55)) (c6_56))))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (c6_68))) (c6_69) (c6_70))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_71) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_72) (combine6_splitT3 (c6_73) (c6_74))) (c6_75)) (c6_76)) (combine6_splitT4 (combine6_splitT4 (c6_77) (c6_78)) (combine6_splitT4 (combine6_splitT3 (c6_79) (c6_80)) (c6_81))) (combine6_splitT4 (combine6_splitT4 (c6_82) (combine6_splitT4 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitT2 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_88) (combine6_splitT2 (c6_89) (c6_90))) (combine6_splitT4 (combine6_splitT2 (c6_91) (c6_92)) (c6_93))) (combine6_splitT2 (combine6_splitR2 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (c6_97)))) (c6_98)))))

end DualSmale
