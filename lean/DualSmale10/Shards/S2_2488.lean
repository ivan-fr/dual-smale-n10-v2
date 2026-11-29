import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,828374,458752,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,865074,458752,491520⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_2 : checkPolar4DTree 867367 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,867367,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,867367,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,867367,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,867367,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,867367,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,867367,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,867367,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,867367,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,867367,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,867367,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,867367,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,867367,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,867367,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,867367,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,867367,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,867367,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,867367,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,867367,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,867367,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,867367,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_7 : checkPolar4DTree 869661 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,869661,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨128,11⟩ ⟨-8,-5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,869661,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,869661,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,869661,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,869661,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,869661,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,869661,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,869661,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,869661,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,869661,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,869661,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,869661,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,869661,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,869661,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,869661,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,869661,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,869661,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,869661,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,869661,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,869661,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_12 : checkPolar4DTree 885717 ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,885717,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-4,-2⟩ ⟨0,3⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,885717,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,885717,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,885717,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,885717,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,885717,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,885717,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,885717,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,885717,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,885717,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,885717,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,885717,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,885717,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,885717,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,885717,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,885717,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,885717,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,885717,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,885717,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,885717,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_17 : checkPolar4DTree 888011 ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,9⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_22 : checkPolar4DTree 871955 ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,871955,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,871955,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-3,-2⟩ ⟨3,8⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,871955,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,871955,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,871955,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,871955,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,871955,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,871955,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,871955,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,871955,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,871955,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,871955,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,871955,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,871955,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,871955,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,871955,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,871955,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,871955,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,871955,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,871955,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,871955,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_27 : checkPolar4DTree 888011 ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,5⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,888011,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_32 : checkPolar4DTree 890305 ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,890305,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨-4,-2⟩ ⟨0,3⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,890305,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,890305,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,890305,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,890305,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,890305,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,890305,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,890305,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,890305,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,890305,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,890305,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,890305,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,890305,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,890305,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,890305,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,890305,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,890305,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,890305,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,890305,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,890305,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-6⟩ 8
private theorem c4_37 : checkPolar4DTree 865074 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,865074,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,8⟩ ⟨-7,-4⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,865074,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,865074,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,865074,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,865074,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,865074,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,865074,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,865074,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,865074,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,865074,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,865074,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,865074,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,865074,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,865074,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,865074,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,865074,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,865074,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,865074,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,865074,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,865074,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨0,-13⟩ 7
private theorem c4_42 : checkPolar4DTree 867367 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,867367,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,867367,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,867367,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,867367,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,867367,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,867367,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,867367,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,867367,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,867367,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,867367,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,867367,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,867367,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,867367,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,867367,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,867367,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,867367,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,867367,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,867367,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,867367,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,867367,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_47 : checkPolar4DTree 881130 ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,881130,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,881130,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,881130,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,881130,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,881130,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,881130,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,881130,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,881130,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,881130,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,881130,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,881130,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,881130,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,881130,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_52 : checkPolar4DTree 883424 ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,883424,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,-2⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,883424,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,883424,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,883424,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,883424,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,883424,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,883424,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,883424,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,883424,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,883424,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,883424,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,883424,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,883424,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,883424,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,883424,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,883424,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,883424,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,883424,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,883424,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,883424,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 869374 ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨0,869374,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨0,869374,883424,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨0,869374,883424,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨0,869374,883424,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨0,869374,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨1,869374,883424,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨1,869374,883424,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨1,869374,883424,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨1,869374,883424,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨1,869374,883424,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨2,869374,883424,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨2,869374,883424,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨2,869374,883424,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨2,869374,883424,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨2,869374,883424,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨3,869374,883424,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨3,869374,883424,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨3,869374,883424,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨3,869374,883424,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ ⟨3,869374,883424,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,883424,475136,491520⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_63 : checkPolar4DTree 865074 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,865074,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨-4,-2⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,865074,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,865074,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,865074,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,865074,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,865074,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,865074,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,865074,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,865074,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,865074,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,865074,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,865074,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,865074,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,865074,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,865074,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,865074,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,865074,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,865074,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,865074,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,865074,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_68 : checkPolar4DTree 883424 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,883424,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,883424,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,883424,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,883424,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,883424,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,883424,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,883424,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,883424,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,883424,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,883424,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,883424,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,883424,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,883424,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,883424,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,883424,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,883424,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,883424,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,883424,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,883424,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,883424,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,865074,901775,458752,475136⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,81920⟩ ⟨1,865074,883424,475136,491520⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_75 : checkPolar4DTree 897187 ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,969932,985661,65536,81920⟩ ⟨1,883424,901775,475136,491520⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,954203,985661,81920,98304⟩ ⟨1,865074,901775,475136,491520⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_82 : checkPolar4DTree 853605 ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,853605,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-13⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,853605,901775,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,5⟩ ⟨-1,-2⟩ ⟨8,16⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,853605,901775,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,853605,901775,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,853605,901775,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,853605,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,853605,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,853605,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,853605,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,853605,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,853605,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,853605,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,853605,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,853605,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,853605,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,853605,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,853605,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,853605,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,853605,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,853605,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,853605,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,853605,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,828374,865074,491520,524288⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,20⟩ ⟨0,-10⟩ 4
private theorem c4_88 : checkPolar4DTree 890305 ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_93 : checkPolar4DTree 881130 ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,881130,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,881130,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,881130,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,881130,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,881130,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,881130,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,881130,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,881130,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,881130,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,881130,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,881130,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,881130,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,881130,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,881130,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,881130,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,881130,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,881130,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,881130,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,881130,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,881130,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,30⟩ ⟨0,-10⟩ 4
private theorem c4_98 : checkPolar4DTree 890305 ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,38⟩ ⟨5,-9⟩ 8
private theorem c4_103 : checkPolar4DTree 883424 ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,883424,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,883424,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,883424,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,883424,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,883424,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,883424,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,883424,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,883424,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,883424,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,883424,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,883424,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,883424,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,883424,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,883424,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,883424,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,883424,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,883424,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,883424,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,883424,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,883424,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_108 : checkPolar4DTree 858192 ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,858192,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨5,11⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,858192,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,858192,901775,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,858192,901775,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,858192,901775,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,858192,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,858192,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,858192,901775,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,858192,901775,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,858192,901775,524288,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,858192,901775,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,858192,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,858192,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,858192,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,858192,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,858192,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,858192,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,858192,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,858192,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,858192,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,858192,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,858192,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,828374,865074,491520,524288⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_114 : checkPolar4DTree 878836 ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,878836,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,878836,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,878836,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,878836,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,878836,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,878836,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,878836,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,878836,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,878836,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,878836,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,878836,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,878836,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,878836,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,878836,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,878836,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,878836,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,878836,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,878836,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,878836,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,878836,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,-4⟩ 8
private theorem c4_119 : checkPolar4DTree 876542 ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,876542,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,876542,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,876542,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,876542,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,876542,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,876542,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,876542,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,876542,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,876542,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,876542,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,876542,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,876542,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,876542,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,876542,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,876542,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,876542,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,876542,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,876542,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,876542,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,876542,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_124 : checkPolar4DTree 881130 ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,881130,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,881130,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,881130,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,881130,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,881130,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,881130,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,881130,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,881130,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,881130,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,881130,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,881130,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,881130,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,881130,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,881130,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,881130,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,881130,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,881130,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,881130,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,881130,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,881130,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,14⟩ ⟨3,-5⟩ 8
private theorem c4_129 : checkPolar4DTree 878836 ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,878836,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,878836,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,878836,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,878836,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,878836,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,878836,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,878836,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,878836,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,878836,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,878836,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,878836,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,878836,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,878836,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,878836,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,878836,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,878836,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,878836,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,878836,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,878836,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,878836,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,828374,865074,491520,524288⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,81920⟩ ⟨1,865074,883424,491520,507904⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_136 : checkPolar4DTree 894893 ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,894893,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,894893,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,894893,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,894893,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,894893,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,894893,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,894893,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,894893,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,894893,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,894893,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,969932,985661,65536,81920⟩ ⟨1,883424,901775,491520,507904⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_142 : checkPolar4DTree 897187 ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_147 : checkPolar4DTree 897187 ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,969932,985661,81920,98304⟩ ⟨1,865074,901775,491520,507904⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,10⟩ ⟨0,-10⟩ 5
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,81920⟩ ⟨1,865074,901775,507904,524288⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_154 : checkPolar4DTree 892599 ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,892599,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,892599,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,892599,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,892599,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,892599,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,10⟩ ⟨2,-3⟩ 8
private theorem c4_159 : checkPolar4DTree 894893 ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,894893,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,894893,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,894893,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,894893,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,894893,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,894893,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,894893,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,894893,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,894893,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,969932,985661,81920,98304⟩ ⟨1,865074,901775,507904,524288⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_165 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,754974,901775,458752,524288⟩ t4_165 = true := by decide +kernel

def s2_tree_2488 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 867367 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 869661 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 885717 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 888011 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (.dropTo6D 871955 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.splitT2 (.dropTo6D 888011 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 890305 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 865074 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 867367 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitT2 (.dropTo6D 881130 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 883424 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitR3 (.splitR2 (.dropTo6D 869374 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62)) (.splitR2 (.dropTo6D 865074 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 883424 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))))) (.splitT3 (t4_73) (.splitT2 (.splitR3 (t4_74) (.splitR2 (.dropTo6D 897187 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (t4_80))) (t4_81))))) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 853605 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.splitR3 (t4_87) (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 881130 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitR2 (.dropTo6D 890305 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 883424 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))))) (.splitR2 (.dropTo6D 858192 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.splitR3 (t4_113) (.splitT2 (.splitT3 (.dropTo6D 878836 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 876542 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (.splitT3 (.dropTo6D 881130 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.dropTo6D 878836 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))))))) (.splitR3 (t4_134) (.splitT3 (.splitT2 (.splitR3 (t4_135) (.splitR2 (.dropTo6D 894893 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (t4_141))) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (.dropTo6D 897187 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (t4_152))) (.splitT2 (t4_153) (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (.dropTo6D 894893 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (t4_164)))))))) (t4_165)

theorem s2_cert_2488 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨1,754974,901775,458752,524288⟩ s2_tree_2488 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_splitT2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62)) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))))) (combine4_splitT3 (c4_73) (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (c4_80))) (c4_81))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_splitR3 (c4_87) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitR2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))))) (combine4_splitR2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_splitR3 (c4_113) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (combine4_splitT3 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))))))) (combine4_splitR3 (c4_134) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_135) (combine4_splitR2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (c4_141))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (c4_152))) (combine4_splitT2 (c4_153) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (c4_164)))))))) (c4_165)

end DualSmale
