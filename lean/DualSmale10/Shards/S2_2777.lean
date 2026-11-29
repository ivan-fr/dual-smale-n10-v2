import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨1,828374,901775,524288,557056⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨1,828374,901775,524288,557056⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,524288,557056⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,828374,901775,524288,557056⟩ t4_1 = true := combine4_splitT2 (combine4_splitR2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨1,828374,865074,557056,589824⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_3 : checkPolar4DTree 899481 ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,899481,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨38,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,899481,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,899481,901775,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,899481,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,899481,901775,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,557056,573440⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,557056,573440⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,954203,278528,294912⟩ ⟨1,865074,901775,557056,573440⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_11 : checkPolar4DTree 890305 ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,524288,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,655360,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,786432,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_16 : checkPolar4DTree 894893 ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,894893,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,894893,901775,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,894893,901775,524288,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,894893,901775,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,894893,901775,786432,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,573440,589824⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,899481,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,899481,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,899481,901775,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,899481,901775,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,922746,938474,286720,294912⟩ ⟨1,865074,901775,573440,589824⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,938474,954203,278528,294912⟩ ⟨1,865074,901775,573440,589824⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨1,828374,901775,557056,589824⟩ t4_29 = true := by decide +kernel
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,865074,557056,589824⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,865074,901775,557056,589824⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR3 (t4_30_s_t_0) (t4_30_s_t_1)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,557056,589824⟩ t4_30 = true := combine4_splitR3 (t4_30_s_c_0) (t4_30_s_c_1)
private def t4_31 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,901775,524288,589824⟩ t4_31 = true := by decide +kernel

def s2_tree_2777 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (.splitT2 (.splitR2 (.splitR3 (t4_2) (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8)) (t4_9)) (t4_10)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (t4_21)) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (t4_27)) (t4_28))))) (t4_29)) (t4_30))) (t4_31))

theorem s2_cert_2777 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,524288,589824⟩ s2_tree_2777 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8)) (c4_9)) (c4_10)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (c4_21)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (c4_27)) (c4_28))))) (c4_29)) (c4_30))) (c4_31))

end DualSmale
