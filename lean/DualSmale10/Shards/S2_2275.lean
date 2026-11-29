import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_1 : checkPolar4DTree 862780 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,862780,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,862780,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,862780,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,862780,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,862780,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,862780,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,862780,901775,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,862780,901775,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,862780,901775,262144,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,862780,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,862780,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,862780,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,862780,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,862780,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,862780,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,862780,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,862780,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,862780,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,862780,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,862780,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,862780,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,862780,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem c4_6 : checkPolar4DTree 860486 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,860486,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,860486,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,860486,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,860486,901775,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,860486,901775,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,860486,901775,786432,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,860486,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,860486,901775,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,860486,901775,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,860486,901775,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,860486,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,860486,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,860486,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,860486,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,860486,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,860486,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,860486,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,860486,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,860486,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,860486,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,860486,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,860486,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,860486,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-22⟩ 7
private theorem c4_11 : checkPolar4DTree 862780 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,862780,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,862780,901775,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,862780,901775,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,862780,901775,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,862780,901775,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,862780,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,862780,901775,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,862780,901775,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,862780,901775,262144,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,862780,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,862780,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,862780,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,862780,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,862780,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,862780,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,862780,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,862780,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,862780,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,862780,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,862780,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,862780,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,862780,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_16 : checkPolar4DTree 858192 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,858192,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,858192,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,858192,901775,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,858192,901775,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,858192,901775,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,858192,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,858192,901775,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,858192,901775,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,858192,901775,262144,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,858192,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,858192,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,858192,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,858192,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,858192,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,858192,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,858192,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,858192,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,858192,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,858192,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,858192,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,858192,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,858192,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,589824,655360⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem c4_22 : checkPolar4DTree 853605 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,853605,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,853605,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,853605,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,853605,901775,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,853605,901775,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,853605,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,853605,901775,786432,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,853605,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,853605,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨128,-38⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,853605,901775,0,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-6⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,131072,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨38,-7⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,0,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨104,-3⟩ ⟨0,0⟩ ⟨4,-128⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,393216,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,262144,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,524288,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,786432,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,853605,901775,524288,1048576⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,853605,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,853605,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,853605,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,853605,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,853605,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,853605,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,853605,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,853605,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,853605,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,853605,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem c4_29 : checkPolar4DTree 849017 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,393216,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,458752,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,0,524288⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,524288,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,589824,622592⟩ ⟨0,849017,901775,786432,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,589824,622592⟩ ⟨0,849017,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨59,-64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,849017,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,849017,901775,524288,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,849017,901775,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,849017,901775,0,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,849017,901775,0,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-4⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,849017,901775,131072,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-11⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,849017,901775,131072,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-9⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,849017,901775,196608,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT3 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,0,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT3 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨11,29⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨7,-36⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,327680,360448⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,360448,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,875396,327680,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,875396,901775,327680,360448⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,875396,901775,327680,360448⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,327680,360448⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,360448,393216⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,327680,393216⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_34_s_t_2) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4))) (t6_34_s_t_5)) (t6_34_s_t_6))) (t6_34_s_t_7)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,327680,393216⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4))) (t6_34_s_c_5)) (t6_34_s_c_6))) (t6_34_s_c_7)
private def t6_35 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,393216,524288⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,524288,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,786432,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,849017,901775,524288,1048576⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,849017,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,849017,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,849017,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,849017,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,849017,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,849017,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,849017,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,849017,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,849017,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,849017,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,-67⟩ 7
private theorem c4_39 : checkPolar4DTree 865074 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,865074,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,865074,922746,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,865074,922746,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,865074,922746,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,865074,922746,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,865074,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,865074,922746,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,865074,922746,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,865074,922746,262144,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,865074,922746,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,865074,922746,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,865074,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,865074,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,865074,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,865074,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,865074,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,865074,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,865074,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,865074,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,865074,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,865074,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,865074,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨128,-38⟩ ⟨0,0⟩ ⟨-30,-75⟩ 7
private theorem c4_44 : checkPolar4DTree 861633 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,131072,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,262144,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,327680,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,393216,458752⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,458752,524288⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitT4 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,0,524288⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,524288,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,655360,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨0,861633,975175,786432,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨0,861633,975175,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,861633,975175,524288,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,0,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-4⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-3⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,131072,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,861633,975175,0,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,262144,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,327680,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,458752,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,458752,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,861633,975175,262144,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,557056⟩ ⟨1,861633,975175,655360,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,524288,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,557056,589824⟩ ⟨1,861633,975175,655360,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,861633,975175,786432,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,861633,975175,786432,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,861633,975175,917504,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,861633,975175,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,861633,975175,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,861633,975175,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,861633,975175,262144,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,861633,975175,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,861633,975175,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,861633,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,861633,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,861633,975175,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,861633,975175,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,861633,975175,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,861633,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨51,-10⟩ ⟨0,0⟩ ⟨-26,-64⟩ 7
private theorem c4_52 : checkPolar4DTree 892599 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,970587,65536,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,970587,1048576,65536,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,892599,1048576,131072,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,892599,970587,131072,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,970587,1048576,131072,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,970587,196608,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,970587,1048576,196608,262144⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (.splitR3 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,0,262144⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,970587,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,970587,1048576,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,393216,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (t6_54_s_t_3)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,262144,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (t6_54_s_c_3)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,524288,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,786432,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,892599,1048576,524288,1048576⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,892599,1048576,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,892599,1048576,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,892599,1048576,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,892599,1048576,262144,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,892599,1048576,393216,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,892599,1048576,393216,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,892599,1048576,0,524288⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,892599,1048576,524288,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,892599,1048576,524288,655360⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,892599,1048576,655360,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,892599,1048576,655360,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,892599,1048576,786432,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,892599,1048576,851968,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,892599,1048576,524288,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,0,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,65536,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,131072,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,196608,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,196608,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,0,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,970587,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,970587,1048576,262144,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,970587,1048576,262144,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,327680,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,327680,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,970587,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,970587,1048576,327680,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,970587,1048576,327680,393216⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT2 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR4 (t6_59_s_t_5) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,262144,393216⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR4 (t6_59_s_c_5) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,892599,1048576,393216,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-13⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,892599,1048576,393216,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,970587,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-5,-53⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,970587,1048576,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨-21,-48⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,458752,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,393216,524288⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,892599,1048576,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,892599,1048576,524288,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,524288,655360⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,892599,1048576,655360,720896⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨21,-53⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,892599,1048576,655360,720896⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,720896,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,720896,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,655360,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,655360,786432⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,655360,786432⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR2 (t6_62_s_t_4) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,655360,786432⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR2 (t6_62_s_c_4) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,892599,1048576,786432,851968⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,892599,1048576,786432,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,851968,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,851968,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,786432,917504⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4)) (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,892599,1048576,786432,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4)) (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,892599,1048576,0,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,892599,1048576,65536,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,892599,1048576,131072,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,892599,1048576,262144,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,892599,1048576,524288,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,892599,1048576,786432,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,892599,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨45,5⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem c4_65 : checkPolar4DTree 892599 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,892599,1048576,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,892599,1048576,65536,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,0,131072⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,892599,1048576,131072,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,892599,970587,131072,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,970587,1048576,131072,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,892599,1048576,131072,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,970587,196608,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,196608,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitT2 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,131072,262144⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,970587,262144,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,262144,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (t6_68_s_t_3)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,262144,524288⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (t6_68_s_c_3)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,524288,786432⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,892599,1048576,524288,1048576⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,892599,1048576,0,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,892599,1048576,0,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,892599,1048576,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,892599,1048576,131072,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,892599,1048576,262144,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,892599,1048576,393216,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,892599,1048576,393216,524288⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (t6_70_s_t_4) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,892599,1048576,0,524288⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (t6_70_s_c_4) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,892599,1048576,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,892599,1048576,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,892599,1048576,655360,720896⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,892599,1048576,655360,720896⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,892599,1048576,655360,720896⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,892599,1048576,720896,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,892599,1048576,720896,786432⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT2 (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4)) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,892599,1048576,524288,786432⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4)) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,892599,1048576,786432,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,892599,1048576,786432,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,0,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,65536,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,131072,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,131072,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,196608,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,0,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,262144,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,262144,327680⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,327680,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,44⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,327680,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,393216,524288⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨115,13⟩ ⟨0,0⟩ ⟨32,-128⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,393216,524288⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,262144,524288⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,-53⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,589824⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,589824,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,655360⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,655360⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT2 (.splitR2 (t6_75_s_t_1) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,655360⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_75_s_c_1) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,589824,655360⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,589824,655360⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,524288,655360⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,655360,786432⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨5,-49⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,655360,786432⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,655360,786432⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,786432,851968⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,786432,851968⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,851968,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,851968,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,892599,1048576,786432,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,892599,1048576,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))) (.splitT2 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,892599,1048576,786432,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))) (combine6_splitT2 (t6_78_s_c_6) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,0,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,0,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,65536,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,131072,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,262144,524288⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,524288,786432⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,786432,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (t6_79_s_t_3)) (t6_79_s_t_4)) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,892599,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (t6_79_s_c_3)) (t6_79_s_c_4)) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem c4_80 : checkPolar4DTree 859831 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,859831,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,859831,922746,262144,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,859831,922746,327680,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,859831,922746,393216,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,859831,922746,524288,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,859831,922746,786432,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,859831,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,859831,922746,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,859831,922746,131072,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,30⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,859831,922746,262144,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,859831,922746,524288,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,859831,922746,786432,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,859831,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,859831,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,859831,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,859831,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,859831,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,859831,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,859831,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,859831,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,859831,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,859831,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,859831,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem c4_85 : checkPolar4DTree 854751 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,975175,0,131072⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,854751,975175,131072,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,589824,622592⟩ ⟨0,854751,975175,196608,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,589824,622592⟩ ⟨0,854751,914963,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,589824,622592⟩ ⟨0,914963,975175,196608,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,589824,622592⟩ ⟨0,854751,975175,196608,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitT2 (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,854751,975175,131072,262144⟩ t6_87 = true := combine6_splitT4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,854751,975175,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,622592,655360⟩ ⟨0,854751,975175,196608,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,854751,914963,196608,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,914963,975175,196608,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,854751,975175,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT2 (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,854751,975175,131072,262144⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,914963,262144,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,914963,975175,262144,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,914963,327680,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,914963,975175,327680,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,975175,393216,458752⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,975175,458752,524288⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,975175,262144,524288⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,975175,524288,786432⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,854751,975175,786432,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,854751,975175,786432,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,854751,975175,524288,1048576⟩ t6_90 = true := combine6_splitT4 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,854751,975175,0,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,854751,975175,0,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-5⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,131072,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨5,-13⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,196608,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,854751,975175,131072,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,854751,975175,131072,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT3 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT3 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR3 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,0,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitT3 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR3 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-5⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,262144,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,854751,975175,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,854751,975175,262144,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,589824,622592⟩ ⟨1,854751,975175,393216,458752⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,589824,622592⟩ ⟨1,854751,975175,393216,458752⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,458752,524288⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,854751,975175,393216,524288⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,854751,975175,393216,524288⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT3 (.splitT4 (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5)) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,262144,524288⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5)) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,524288,589824⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,854751,975175,524288,589824⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,854751,975175,524288,589824⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,914963,524288,589824⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,914963,975175,524288,589824⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,589824,655360⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,622592,655360⟩ ⟨1,854751,975175,589824,655360⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,622592,655360⟩ ⟨1,854751,975175,589824,655360⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitT3 (t6_93_s_t_5) (.splitR3 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,524288,655360⟩ t6_93 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitT3 (t6_93_s_c_5) (combine6_splitR3 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,655360,720896⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,720896,786432⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,655360,720896⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,589824,622592⟩ ⟨1,854751,975175,720896,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,54⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,854751,975175,655360,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,655360,786432⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,914963,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,914963,975175,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,851968,917504⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,917504,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,854751,975175,786432,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,0,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,65536,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,131072,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,196608,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,262144,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,524288,786432⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,786432,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)) (.splitT4 (t6_96_s_t_5) (t6_96_s_t_6))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,854751,975175,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)) (combine6_splitT4 (t6_96_s_c_5) (t6_96_s_c_6))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,854751,975175,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,854751,975175,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,854751,975175,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,854751,975175,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,854751,975175,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨51,2⟩ ⟨0,0⟩ ⟨-4,-64⟩ 7
private theorem c4_98 : checkPolar4DTree 878836 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,1048576,0,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,963706,65536,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,963706,1048576,65536,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,1048576,0,131072⟩ t6_99 = true := combine6_splitT4 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,878836,1011875,131072,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,878836,1011875,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,878836,963706,131072,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,963706,1048576,131072,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,878836,963706,131072,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,963706,1048576,131072,196608⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,878836,1048576,131072,196608⟩ t6_100 = true := combine6_splitR3 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,878836,945355,131072,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,945355,1011875,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,878836,1011875,131072,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,878836,963706,131072,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,963706,1048576,131072,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,878836,963706,131072,196608⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,963706,1048576,131072,196608⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT2 (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitR4 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,878836,1048576,131072,196608⟩ t6_101 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitR4 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,878836,963706,196608,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,963706,1048576,196608,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-51⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,878836,963706,196608,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,963706,1048576,196608,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,1048576,196608,262144⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨21,-10⟩ ⟨64,15⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,963706,262144,327680⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,963706,1048576,262144,327680⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,963706,327680,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,963706,1048576,327680,393216⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,963706,393216,458752⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,963706,1048576,393216,458752⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,1048576,458752,524288⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT4 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (t6_103_s_t_6))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,1048576,262144,524288⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (t6_103_s_c_6))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,1048576,524288,786432⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,878836,1048576,786432,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,878836,1048576,786432,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (t6_104_s_t_0) (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,878836,1048576,524288,1048576⟩ t6_104 = true := combine6_splitT4 (t6_104_s_c_0) (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,878836,1048576,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,878836,1048576,0,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,878836,1048576,0,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,878836,1048576,0,131072⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,878836,1048576,0,131072⟩ t6_105 = true := combine6_splitT3 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,878836,1048576,131072,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,878836,1048576,131072,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,878836,1048576,196608,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,878836,1048576,196608,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,878836,1048576,131072,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,878836,1048576,131072,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,878836,1048576,131072,262144⟩ t6_106 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,878836,1048576,262144,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,878836,1048576,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,878836,1048576,262144,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,878836,1048576,262144,393216⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,878836,1048576,393216,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,878836,1048576,393216,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,878836,1048576,393216,524288⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,878836,1048576,393216,524288⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT3 (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR3 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,878836,1048576,262144,524288⟩ t6_107 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR3 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,878836,1048576,524288,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,878836,1048576,524288,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,878836,1048576,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,878836,1048576,524288,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,878836,1048576,655360,786432⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,878836,1048576,655360,786432⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,878836,1048576,655360,786432⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,878836,1048576,655360,786432⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT3 (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR3 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,878836,1048576,524288,786432⟩ t6_108 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR3 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,878836,963706,786432,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,963706,1048576,786432,851968⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,963706,1048576,851968,917504⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,878836,963706,917504,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,963706,1048576,917504,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,0,65536⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,0,65536⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,65536,131072⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,65536,131072⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,0,131072⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,963706,131072,196608⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,963706,1048576,131072,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,963706,1048576,131072,196608⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT2 (t6_111_s_t_1) (t6_111_s_t_2))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,131072,196608⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT2 (t6_111_s_c_1) (t6_111_s_c_2))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,196608,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,196608,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,196608,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,196608,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,196608,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,196608,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,196608,262144⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,196608,262144⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT3 (t6_112_s_t_4) (.splitR4 (t6_112_s_t_5) (.splitR2 (t6_112_s_t_6) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,196608,262144⟩ t6_112 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT3 (t6_112_s_c_4) (combine6_splitR4 (t6_112_s_c_5) (combine6_splitR2 (t6_112_s_c_6) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,262144,327680⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,878836,1048576,327680,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,878836,1048576,327680,393216⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,262144,327680⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,262144,327680⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,262144,327680⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,878836,1048576,327680,393216⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,878836,1048576,327680,393216⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT4 (.splitT2 (.splitR2 (t6_113_s_t_3) (t6_113_s_t_4)) (t6_113_s_t_5)) (.splitR3 (t6_113_s_t_6) (t6_113_s_t_7)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,262144,393216⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_113_s_c_3) (t6_113_s_c_4)) (t6_113_s_c_5)) (combine6_splitR3 (t6_113_s_c_6) (t6_113_s_c_7)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,878836,1048576,393216,524288⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,47⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,878836,1048576,393216,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,878836,1048576,393216,458752⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,878836,1048576,393216,458752⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,878836,1048576,458752,524288⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,878836,1048576,458752,524288⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨2,878836,1048576,458752,524288⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,40⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨2,878836,1048576,458752,524288⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (.splitR3 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitR3 (t6_114_s_t_4) (.splitT2 (t6_114_s_t_5) (.splitT3 (t6_114_s_t_6) (t6_114_s_t_7)))))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,393216,524288⟩ t6_114 = true := combine6_splitT3 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitR3 (t6_114_s_c_4) (combine6_splitT2 (t6_114_s_c_5) (combine6_splitT3 (t6_114_s_c_6) (t6_114_s_c_7)))))
private def t6_115 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_115 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,524288,655360⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,524288,655360⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,963706,524288,589824⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,963706,1048576,524288,589824⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,589824,655360⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (t6_116_s_t_0) (.splitT4 (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2)) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,524288,655360⟩ t6_116 = true := combine6_splitR2 (t6_116_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2)) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,524288,589824⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,524288,589824⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,589824,655360⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,963706,589824,655360⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,963706,1048576,589824,655360⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR2 (t6_117_s_t_2) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,524288,655360⟩ t6_117 = true := combine6_splitT4 (combine6_splitR2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR2 (t6_117_s_c_2) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,963706,524288,589824⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,963706,1048576,524288,589824⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,963706,1048576,524288,589824⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,589824,655360⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,589824,655360⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR4 (t6_118_s_t_0) (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR2 (t6_118_s_t_3) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,524288,655360⟩ t6_118 = true := combine6_splitT4 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR2 (t6_118_s_c_3) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,878836,1048576,655360,786432⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,878836,1048576,655360,786432⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,655360,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,655360,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,655360,786432⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR2 (t6_119_s_t_2) (.splitT2 (t6_119_s_t_3) (t6_119_s_t_4)))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,655360,786432⟩ t6_119 = true := combine6_splitT2 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR2 (t6_119_s_c_2) (combine6_splitT2 (t6_119_s_c_3) (t6_119_s_c_4)))
private def t6_120 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_120 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,655360⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,524288,589824⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,524288,557056⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,524288,557056⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨31,-111⟩ ⟨-1,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,557056,589824⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,589824,655360⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,589824,655360⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,963706,1048576,589824,655360⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,47⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,963706,1048576,589824,655360⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR4 (t6_121_s_t_0) (.splitT4 (.splitR2 (t6_121_s_t_1) (t6_121_s_t_2)) (t6_121_s_t_3))) (.splitR4 (t6_121_s_t_4) (.splitR2 (t6_121_s_t_5) (.splitR3 (t6_121_s_t_6) (t6_121_s_t_7))))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,655360⟩ t6_121 = true := combine6_splitT4 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_121_s_c_1) (t6_121_s_c_2)) (t6_121_s_c_3))) (combine6_splitR4 (t6_121_s_c_4) (combine6_splitR2 (t6_121_s_c_5) (combine6_splitR3 (t6_121_s_c_6) (t6_121_s_c_7))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,655360⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,524288,589824⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,524288,589824⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,589824,655360⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,589824,655360⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (t6_122_s_t_0) (.splitT4 (.splitR4 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitR4 (t6_122_s_t_3) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,655360⟩ t6_122 = true := combine6_splitR2 (t6_122_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitR4 (t6_122_s_c_3) (t6_122_s_c_4)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,655360⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,589824⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,589824,655360⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,589824,655360⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,655360⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (t6_123_s_t_0) (.splitT2 (.splitT4 (t6_123_s_t_1) (.splitR2 (t6_123_s_t_2) (t6_123_s_t_3))) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,524288,655360⟩ t6_123 = true := combine6_splitR2 (t6_123_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_123_s_c_1) (combine6_splitR2 (t6_123_s_c_2) (t6_123_s_c_3))) (t6_123_s_c_4))
private def t6_124 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,655360,720896⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_125 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,655360,688128⟩ t6_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1006141,655360,688128⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,1006141,1048576,655360,671744⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,1006141,1027358,655360,671744⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-31⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,1027358,1048576,655360,671744⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,1006141,1048576,671744,688128⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,655360,688128⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,963706,1048576,655360,688128⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨27,124⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,963706,1048576,655360,688128⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitR4 (t6_126_s_t_0) (.splitT4 (.splitR2 (t6_126_s_t_1) (.splitR4 (t6_126_s_t_2) (t6_126_s_t_3))) (t6_126_s_t_4))) (.splitR2 (t6_126_s_t_5) (.splitR3 (t6_126_s_t_6) (t6_126_s_t_7)))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,655360,688128⟩ t6_126 = true := combine6_splitT2 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_126_s_c_1) (combine6_splitR4 (t6_126_s_c_2) (t6_126_s_c_3))) (t6_126_s_c_4))) (combine6_splitR2 (t6_126_s_c_5) (combine6_splitR3 (t6_126_s_c_6) (t6_126_s_c_7)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,688128,720896⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1006141,688128,720896⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,1006141,1048576,688128,720896⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR2 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,688128,720896⟩ t6_127 = true := combine6_splitR2 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,720896,786432⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,720896,786432⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (t6_128_s_t_0) (t6_128_s_t_1)
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,720896,786432⟩ t6_128 = true := combine6_splitR4 (t6_128_s_c_0) (t6_128_s_c_1)
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,655360,786432⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,655360,786432⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,655360,720896⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,655360,720896⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,963706,720896,786432⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1048576,720896,786432⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,655360,786432⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,655360,786432⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR2 (t6_129_s_t_0) (.splitT2 (.splitR2 (t6_129_s_t_1) (.splitT4 (.splitR4 (t6_129_s_t_2) (t6_129_s_t_3)) (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5)))) (.splitR2 (t6_129_s_t_6) (t6_129_s_t_7)))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,878836,1048576,655360,786432⟩ t6_129 = true := combine6_splitR2 (t6_129_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_129_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_129_s_c_2) (t6_129_s_c_3)) (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5)))) (combine6_splitR2 (t6_129_s_c_6) (t6_129_s_c_7)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,963706,786432,917504⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,963706,1006141,786432,851968⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨1,-39⟩ ⟨0,-1⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,1006141,1048576,786432,851968⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,963706,1048576,851968,917504⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,963706,1006141,851968,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,0⟩ ⟨1,-56⟩ ⟨1,0⟩ 5
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,1006141,1048576,851968,917504⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR4 (t6_130_s_t_0) (.splitT4 (.splitR4 (t6_130_s_t_1) (t6_130_s_t_2)) (.splitT3 (t6_130_s_t_3) (.splitR4 (t6_130_s_t_4) (t6_130_s_t_5))))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,786432,917504⟩ t6_130 = true := combine6_splitR4 (t6_130_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_130_s_c_1) (t6_130_s_c_2)) (combine6_splitT3 (t6_130_s_c_3) (combine6_splitR4 (t6_130_s_c_4) (t6_130_s_c_5))))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,963706,786432,917504⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,963706,1006141,786432,851968⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,1006141,1048576,786432,851968⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,963706,1006141,851968,917504⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,1006141,1027358,851968,884736⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,1027358,1048576,851968,884736⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,1006141,1048576,884736,917504⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (t6_131_s_t_0) (.splitT4 (.splitR4 (t6_131_s_t_1) (t6_131_s_t_2)) (.splitR4 (t6_131_s_t_3) (.splitT4 (.splitR4 (t6_131_s_t_4) (t6_131_s_t_5)) (t6_131_s_t_6))))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,786432,917504⟩ t6_131 = true := combine6_splitR4 (t6_131_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_131_s_c_1) (t6_131_s_c_2)) (combine6_splitR4 (t6_131_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_131_s_c_4) (t6_131_s_c_5)) (t6_131_s_c_6))))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,963706,917504,1048576⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨2,963706,1048576,917504,1048576⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨2,963706,1048576,917504,1048576⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_132_s_t_0) (.splitR3 (t6_132_s_t_1) (t6_132_s_t_2))) (t6_132_s_t_3)) (.splitR3 (t6_132_s_t_4) (t6_132_s_t_5))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_132 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_132_s_c_0) (combine6_splitR3 (t6_132_s_c_1) (t6_132_s_c_2))) (t6_132_s_c_3)) (combine6_splitR3 (t6_132_s_c_4) (t6_132_s_c_5))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,878836,1048576,0,65536⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-23⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,878836,1048576,0,65536⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,878836,1048576,65536,131072⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,878836,1048576,0,65536⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,878836,963706,0,65536⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 3
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,963706,1048576,0,65536⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,878836,1048576,65536,131072⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_133_s_t_0) (t6_133_s_t_1)) (t6_133_s_t_2)) (.splitT4 (.splitT2 (t6_133_s_t_3) (.splitR4 (t6_133_s_t_4) (t6_133_s_t_5))) (t6_133_s_t_6))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,0,131072⟩ t6_133 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_133_s_c_0) (t6_133_s_c_1)) (t6_133_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_133_s_c_3) (combine6_splitR4 (t6_133_s_c_4) (t6_133_s_c_5))) (t6_133_s_c_6))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,131072,196608⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,131072,196608⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,196608,262144⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT2 (t6_134_s_t_0) (t6_134_s_t_1)) (t6_134_s_t_2)
private theorem c6_134 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,131072,262144⟩ t6_134 = true := combine6_splitT4 (combine6_splitT2 (t6_134_s_c_0) (t6_134_s_c_1)) (t6_134_s_c_2)
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,262144,393216⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,393216,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (t6_135_s_t_0) (t6_135_s_t_1)
private theorem c6_135 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,262144,524288⟩ t6_135 = true := combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,524288,786432⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,786432,917504⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,917504,1048576⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,878836,1048576,524288,1048576⟩ t6_136 = true := combine6_splitT4 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))

def s2_tree_2275 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.dropTo6D 862780 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 860486 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.dropTo6D 862780 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 858192 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (.splitR3 (t4_21) (.splitR2 (.dropTo6D 853605 (t4_22) (t6_23) (.splitT4 (.splitT4 (t6_24) (t6_25)) (t6_26)) (t6_27) (t6_28)) (.dropTo6D 849017 (t4_29) (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitT4 (t6_32) (.splitT4 (.splitT4 (t6_33) (t6_34)) (t6_35))) (t6_36)) (t6_37) (t6_38))))) (.splitT3 (.splitR3 (.splitR2 (.dropTo6D 865074 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 861633 (t4_44) (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50) (t6_51))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 892599 (t4_52) (.splitT4 (.splitT4 (t6_53) (t6_54)) (t6_55)) (.splitT4 (t6_56) (t6_57)) (.splitT4 (.splitT4 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitT4 (.splitT4 (t6_61) (t6_62)) (t6_63))) (t6_64))) (.splitR2 (.skip) (.dropTo6D 892599 (t4_65) (.splitT4 (.splitT4 (.splitT4 (t6_66) (t6_67)) (t6_68)) (t6_69)) (.splitT4 (t6_70) (.splitT4 (t6_71) (t6_72))) (.splitT4 (.splitT4 (t6_73) (t6_74)) (.splitT4 (.splitT4 (.splitT2 (t6_75) (t6_76)) (t6_77)) (t6_78))) (t6_79))))) (.splitR3 (.splitR2 (.dropTo6D 859831 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 854751 (t4_85) (.splitT4 (.splitT4 (.splitT4 (t6_86) (.splitT3 (t6_87) (t6_88))) (t6_89)) (t6_90)) (.splitT4 (.splitT4 (t6_91) (t6_92)) (.splitT4 (.splitT4 (t6_93) (t6_94)) (t6_95))) (t6_96) (t6_97))) (.splitR2 (.skip) (.dropTo6D 878836 (t4_98) (.splitT4 (.splitT4 (.splitT4 (t6_99) (.splitT4 (.splitT3 (t6_100) (t6_101)) (t6_102))) (t6_103)) (t6_104)) (.splitT4 (.splitT4 (.splitT4 (t6_105) (t6_106)) (t6_107)) (.splitT4 (t6_108) (t6_109))) (.splitT4 (.splitT4 (.splitT4 (t6_110) (.splitT4 (t6_111) (t6_112))) (.splitT4 (t6_113) (t6_114))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (.splitR2 (t6_115) (.splitT2 (t6_116) (t6_117))) (t6_118)) (t6_119)) (.splitT4 (.splitT2 (.splitR2 (t6_120) (.splitT2 (t6_121) (t6_122))) (t6_123)) (.splitT2 (.splitT4 (.splitR4 (t6_124) (.splitT4 (.splitR2 (t6_125) (t6_126)) (t6_127))) (t6_128)) (t6_129)))) (.splitT4 (.splitT2 (t6_130) (t6_131)) (t6_132)))) (.splitT4 (.splitT4 (.splitT4 (t6_133) (t6_134)) (t6_135)) (t6_136))))))

theorem s2_cert_2275 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,1048576,524288,655360⟩ s2_tree_2275 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (combine4_splitR3 (c4_21) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitT4 (combine6_splitT4 (c6_33) (c6_34)) (c6_35))) (c6_36)) (c6_37) (c6_38))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50) (c6_51))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_52) (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)) (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT4 (combine6_splitT4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitT4 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))) (c6_64))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_65) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_66) (c6_67)) (c6_68)) (c6_69)) (combine6_splitT4 (c6_70) (combine6_splitT4 (c6_71) (c6_72))) (combine6_splitT4 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_75) (c6_76)) (c6_77)) (c6_78))) (c6_79))))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_86) (combine6_splitT3 (c6_87) (c6_88))) (c6_89)) (c6_90)) (combine6_splitT4 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (combine6_splitT4 (c6_93) (c6_94)) (c6_95))) (c6_96) (c6_97))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_98) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_99) (combine6_splitT4 (combine6_splitT3 (c6_100) (c6_101)) (c6_102))) (c6_103)) (c6_104)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_105) (c6_106)) (c6_107)) (combine6_splitT4 (c6_108) (c6_109))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_110) (combine6_splitT4 (c6_111) (c6_112))) (combine6_splitT4 (c6_113) (c6_114))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_115) (combine6_splitT2 (c6_116) (c6_117))) (c6_118)) (c6_119)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_120) (combine6_splitT2 (c6_121) (c6_122))) (c6_123)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_124) (combine6_splitT4 (combine6_splitR2 (c6_125) (c6_126)) (c6_127))) (c6_128)) (c6_129)))) (combine6_splitT4 (combine6_splitT2 (c6_130) (c6_131)) (c6_132)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_133) (c6_134)) (c6_135)) (c6_136))))))

end DualSmale
