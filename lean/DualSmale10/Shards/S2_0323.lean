import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,883424,917504,950272⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 890305 ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem c4_6 : checkPolar4DTree 888011 ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 894893 ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 888011 ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem c4_21 : checkPolar4DTree 897187 ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 888011 ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 894893 ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,663552⟩ ⟨0,865074,901775,917504,950272⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,946338,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,946338,954203,655360,663552⟩ ⟨0,865074,901775,950272,983040⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,663552,671744⟩ ⟨0,865074,901775,917504,950272⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_36_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,663552,671744⟩ ⟨0,865074,883424,950272,983040⟩ t4_36_s_t_4 = true := by decide +kernel
private def t4_36_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t4_36_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,663552,671744⟩ ⟨0,883424,901775,950272,983040⟩ t4_36_s_t_5 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT2 (.splitT3 (t4_36_s_t_0) (.splitR2 (t4_36_s_t_1) (t4_36_s_t_2))) (.splitT3 (t4_36_s_t_3) (.splitR3 (t4_36_s_t_4) (t4_36_s_t_5)))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,865074,901775,917504,983040⟩ t4_36 = true := combine4_splitT2 (combine4_splitT3 (t4_36_s_c_0) (combine4_splitR2 (t4_36_s_c_1) (t4_36_s_c_2))) (combine4_splitT3 (t4_36_s_c_3) (combine4_splitR3 (t4_36_s_c_4) (t4_36_s_c_5)))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 890305 ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 894893 ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem c4_47 : checkPolar4DTree 890305 ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_52 : checkPolar4DTree 897187 ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-3⟩ ⟨0,0⟩ 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,883424,950272,983040⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_58 : checkPolar4DTree 888011 ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 888011 ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 894893 ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,679936⟩ ⟨0,865074,901775,917504,950272⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,679936⟩ ⟨0,865074,883424,950272,983040⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_73_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,679936⟩ ⟨0,883424,901775,950272,983040⟩ t4_73_s_t_2 = true := by decide +kernel
private def t4_73_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t4_73_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,679936,688128⟩ ⟨0,865074,901775,917504,950272⟩ t4_73_s_t_3 = true := by decide +kernel
private def t4_73_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem t4_73_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,946338,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ t4_73_s_t_4 = true := by decide +kernel
private def t4_73_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_73_s_c_5 : checkPolar4DTree 1048576 ⟨0,946338,954203,679936,688128⟩ ⟨0,865074,901775,950272,983040⟩ t4_73_s_t_5 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.splitT3 (t4_73_s_t_0) (.splitR3 (t4_73_s_t_1) (t4_73_s_t_2))) (.splitT3 (t4_73_s_t_3) (.splitR2 (t4_73_s_t_4) (t4_73_s_t_5)))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,865074,901775,917504,983040⟩ t4_73 = true := combine4_splitT2 (combine4_splitT3 (t4_73_s_c_0) (combine4_splitR3 (t4_73_s_c_1) (t4_73_s_c_2))) (combine4_splitT3 (t4_73_s_c_3) (combine4_splitR2 (t4_73_s_c_4) (t4_73_s_c_5)))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨0,865074,901775,917504,983040⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,883424,917504,950272⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 885717 ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,885717,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,885717,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,885717,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,885717,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,885717,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,885717,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,885717,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,885717,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,885717,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,885717,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,885717,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,885717,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,885717,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,885717,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,885717,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,885717,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,885717,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,885717,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,885717,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,885717,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem c4_81 : checkPolar4DTree 885717 ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885717,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885717,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885717,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885717,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885717,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,885717,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,885717,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,885717,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,885717,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,885717,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,885717,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,885717,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,885717,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,885717,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,885717,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,885717,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,885717,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,885717,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,885717,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,885717,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,696320⟩ ⟨0,865074,901775,917504,950272⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,946338,688128,696320⟩ ⟨0,865074,901775,950272,983040⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_86_s_c_2 : checkPolar4DTree 1048576 ⟨0,946338,954203,688128,696320⟩ ⟨0,865074,901775,950272,983040⟩ t4_86_s_t_2 = true := by decide +kernel
private def t4_86_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t4_86_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,917504,950272⟩ t4_86_s_t_3 = true := by decide +kernel
private def t4_86_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t4_86_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,950272,983040⟩ t4_86_s_t_4 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitT2 (.splitT3 (t4_86_s_t_0) (.splitR2 (t4_86_s_t_1) (t4_86_s_t_2))) (.splitT3 (t4_86_s_t_3) (t4_86_s_t_4))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,865074,901775,917504,983040⟩ t4_86 = true := combine4_splitT2 (combine4_splitT3 (t4_86_s_c_0) (combine4_splitR2 (t4_86_s_c_1) (t4_86_s_c_2))) (combine4_splitT3 (t4_86_s_c_3) (t4_86_s_c_4))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_87 : checkPolar4DTree 890305 ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem c4_92 : checkPolar4DTree 897187 ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem c4_97 : checkPolar4DTree 888011 ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_102 : checkPolar4DTree 894893 ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c4_107 : checkPolar4DTree 890305 ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 897187 ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_117 : checkPolar4DTree 890305 ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,890305,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,890305,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,890305,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,890305,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,890305,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,890305,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,890305,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,890305,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,890305,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,890305,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,890305,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,890305,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,890305,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,890305,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,890305,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,890305,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,890305,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,890305,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,890305,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,930610,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,890305,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem c4_122 : checkPolar4DTree 894893 ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,930610,938474,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_127_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,917504,950272⟩ t4_127_s_t_0 = true := by decide +kernel
private def t4_127_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t4_127_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,950272,983040⟩ t4_127_s_t_1 = true := by decide +kernel
private def t4_127_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_127_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,917504,950272⟩ t4_127_s_t_2 = true := by decide +kernel
private def t4_127_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t4_127_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,950272,983040⟩ t4_127_s_t_3 = true := by decide +kernel
private def t4_127 : Polar4DTree := .splitT2 (.splitT3 (t4_127_s_t_0) (t4_127_s_t_1)) (.splitT3 (t4_127_s_t_2) (t4_127_s_t_3))
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,865074,901775,917504,983040⟩ t4_127 = true := combine4_splitT2 (combine4_splitT3 (t4_127_s_c_0) (t4_127_s_c_1)) (combine4_splitT3 (t4_127_s_c_2) (t4_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨0,865074,901775,917504,983040⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,865074,901775,917504,983040⟩ t4_129 = true := by decide +kernel

def s2_tree_0323 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_0) (.dropTo6D 890305 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (.dropTo6D 888011 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.dropTo6D 894893 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 897187 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitR2 (.dropTo6D 888011 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 894893 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))))) (t4_36)) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 894893 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR2 (.dropTo6D 890305 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 897187 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitT2 (.splitR3 (t4_57) (.dropTo6D 888011 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitR2 (.dropTo6D 888011 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 894893 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))))) (t4_73))) (t4_74)) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_75) (.dropTo6D 885717 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.dropTo6D 885717 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (t4_86)) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 897187 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))) (.splitR2 (.dropTo6D 888011 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 894893 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 897187 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR2 (.dropTo6D 890305 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 894893 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))) (t4_127))) (t4_128))) (t4_129)

theorem s2_cert_0323 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,865074,901775,917504,983040⟩ s2_tree_0323 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))))) (c4_36)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))))) (c4_73))) (c4_74)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (c4_86)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))) (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))) (c4_127))) (c4_128))) (c4_129)

end DualSmale
