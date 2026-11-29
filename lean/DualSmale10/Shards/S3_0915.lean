import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,38⟩ ⟨0,0⟩ ⟨-4,21⟩ 6
private theorem c4_2 : checkPolar4DTree 937326 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,937326,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,937326,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,937326,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,937326,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,937326,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,937326,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,937326,975175,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,937326,975175,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,937326,975175,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,937326,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,937326,975175,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,937326,975175,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,937326,975175,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,2⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,937326,975175,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,937326,975175,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,937326,975175,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,937326,975175,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,937326,975175,262144,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,937326,975175,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,937326,975175,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,937326,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨16,8⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_8 : checkPolar4DTree 947649 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨0,947649,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨0,947649,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨0,947649,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨0,947649,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨0,947649,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨1,947649,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨1,947649,975175,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨1,947649,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨1,947649,975175,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨1,947649,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨2,947649,975175,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨2,947649,975175,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨2,947649,975175,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨2,947649,975175,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨2,947649,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨3,947649,975175,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨3,947649,975175,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨3,947649,975175,262144,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨3,947649,975175,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨3,947649,975175,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,557056,589824⟩ ⟨3,947649,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨19,33⟩ 7
private theorem c4_13 : checkPolar4DTree 947650 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,947650,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,947650,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,947650,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,947650,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,262144,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,655360,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,947650,1048576,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,947650,1048576,131072,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,947650,1048576,262144,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,947650,1048576,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,947650,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨18,31⟩ 6
private theorem c4_18 : checkPolar4DTree 956825 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,956825,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,956825,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,956825,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,956825,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,956825,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,956825,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,956825,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,956825,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨60,13⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,956825,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,956825,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,956825,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,956825,1048576,786432,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,956825,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,956825,1048576,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,956825,1048576,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,956825,1048576,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,956825,1048576,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,956825,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,975175,589824,622592⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,589824,622592⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 6
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,938475,975175,589824,622592⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨13,23⟩ 7
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,917504⟩ ⟨3,938475,975175,589824,606208⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,16⟩ ⟨0,0⟩ ⟨26,45⟩ 7
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,851968,917504⟩ ⟨3,938475,975175,589824,606208⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 5
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨3,938475,975175,606208,622592⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (t4_23_s_t_0) (.splitR3 (t4_23_s_t_1) (.splitT2 (t4_23_s_t_2) (.splitT3 (.splitR2 (t4_23_s_t_3) (t4_23_s_t_4)) (t4_23_s_t_5))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,975175,589824,622592⟩ t4_23 = true := combine4_splitR2 (t4_23_s_c_0) (combine4_splitR3 (t4_23_s_c_1) (combine4_splitT2 (t4_23_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_23_s_c_3) (t4_23_s_c_4)) (t4_23_s_c_5))))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,975175,622592,655360⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,622592,655360⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 4
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,622592,655360⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR2 (t4_24_s_t_0) (.splitR3 (t4_24_s_t_1) (t4_24_s_t_2))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,975175,622592,655360⟩ t4_24 = true := combine4_splitR2 (t4_24_s_c_0) (combine4_splitR3 (t4_24_s_c_1) (t4_24_s_c_2))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem c4_25 : checkPolar4DTree 970587 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,970587,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,970587,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,970587,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,970587,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,970587,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,970587,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,970587,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,970587,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,970587,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,970587,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,970587,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,970587,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,970587,1048576,0,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,970587,1048576,131072,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,970587,1048576,262144,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,970587,1048576,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,970587,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨31,18⟩ 7
private theorem c4_30 : checkPolar4DTree 984350 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,984350,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,984350,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,984350,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,984350,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,984350,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,984350,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,984350,1048576,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,984350,1048576,131072,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,984350,1048576,262144,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,984350,1048576,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,984350,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t4_35 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,754974,901775,655360,786432⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,975175,655360,720896⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem c4_37 : checkPolar4DTree 998112 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,998112,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,998112,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,998112,1048576,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,998112,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,998112,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,998112,1048576,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,998112,1048576,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,998112,1048576,262144,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,998112,1048576,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,998112,1048576,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,998112,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,688128,720896⟩ t4_42 = true := by decide +kernel
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨24,36⟩ 4
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨46,27⟩ 6
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,819200⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨45,26⟩ 5
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,819200⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨41,24⟩ 7
private theorem t4_43_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,819200⟩ ⟨3,1030225,1048576,696320,704512⟩ t4_43_s_t_3 = true := by decide +kernel
private def t4_43_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨44,26⟩ 4
private theorem t4_43_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_43_s_t_4 = true := by decide +kernel
private def t4_43_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨50,29⟩ 5
private theorem t4_43_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_43_s_t_5 = true := by decide +kernel
private def t4_43_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 4
private theorem t4_43_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,1030225,1039400,696320,704512⟩ t4_43_s_t_6 = true := by decide +kernel
private def t4_43_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t4_43_s_c_7 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,1039400,1048576,696320,704512⟩ t4_43_s_t_7 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_43_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_43_s_t_1) (t4_43_s_t_2))) (.splitR2 (.skip) (t4_43_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_43_s_t_4) (t4_43_s_t_5))) (.splitR2 (.skip) (.splitR3 (t4_43_s_t_6) (t4_43_s_t_7))))))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,688128,704512⟩ t4_43 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_43_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_43_s_c_1) (t4_43_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (t4_43_s_c_3))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_43_s_c_4) (t4_43_s_c_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_43_s_c_6) (t4_43_s_c_7))))))
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨40,31⟩ 4
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨41,24⟩ 5
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_44_s_t_0) (t4_44_s_t_1))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_44 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_44_s_c_0) (t4_44_s_c_1))
private def t4_45_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-14⟩ ⟨0,0⟩ ⟨25,8⟩ 4
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,851968,884736⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,851968,884736⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 4
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,851968,884736⟩ ⟨3,1030225,1039400,696320,704512⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,851968,884736⟩ ⟨3,1039400,1048576,696320,704512⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 4
private theorem t4_45_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,884736,917504⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_45_s_t_5 = true := by decide +kernel
private def t4_45_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t4_45_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,884736,917504⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_45_s_t_6 = true := by decide +kernel
private def t4_45_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨55,32⟩ 6
private theorem t4_45_s_c_7 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,884736,917504⟩ ⟨3,1030225,1048576,696320,704512⟩ t4_45_s_t_7 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_45_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_45_s_t_1) (t4_45_s_t_2))) (.splitR2 (.skip) (.splitR3 (t4_45_s_t_3) (t4_45_s_t_4)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_45_s_t_5) (t4_45_s_t_6))) (.splitR2 (.skip) (t4_45_s_t_7)))))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,688128,704512⟩ t4_45 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_45_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_45_s_c_1) (t4_45_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_45_s_c_3) (t4_45_s_c_4)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_45_s_c_5) (t4_45_s_c_6))) (combine4_splitR2 ((by decide +kernel)) (t4_45_s_c_7)))))
private def t4_46_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨50,29⟩ 5
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_46_s_t_0) (t4_46_s_t_1))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_46 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_46_s_c_0) (t4_46_s_c_1))
private def t4_47_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,975175,720896,786432⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,720896,753664⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨31,18⟩ 6
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨41,24⟩ 7
private theorem t4_47_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_47_s_t_3 = true := by decide +kernel
private def t4_47_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,753664,786432⟩ t4_47_s_t_4 = true := by decide +kernel
private def t4_47_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_47_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_47_s_t_5 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR3 (t4_47_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_47_s_t_1) (.splitT2 (t4_47_s_t_2) (t4_47_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t4_47_s_t_4) (t4_47_s_t_5))))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,1048576,720896,786432⟩ t4_47 = true := combine4_splitR3 (t4_47_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_47_s_c_1) (combine4_splitT2 (t4_47_s_c_2) (t4_47_s_c_3)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_47_s_c_4) (t4_47_s_c_5))))
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,754974,901775,786432,917504⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,975175,786432,851968⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,975175,1048576,786432,851968⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,754974,901775,917504,1048576⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_48_s_t_5 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitT3 (.splitR3 (t4_48_s_t_0) (.splitT3 (.splitR3 (t4_48_s_t_1) (t4_48_s_t_2)) (t4_48_s_t_3))) (.splitR3 (t4_48_s_t_4) (t4_48_s_t_5))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,754974,1048576,786432,1048576⟩ t4_48 = true := combine4_splitT3 (combine4_splitR3 (t4_48_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_48_s_c_1) (t4_48_s_c_2)) (t4_48_s_c_3))) (combine4_splitR3 (t4_48_s_c_4) (t4_48_s_c_5))

def s3_tree_0915 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.dropTo6D 937326 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (t4_7) (.dropTo6D 947649 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 947650 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR2 (.skip) (.dropTo6D 956825 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (.splitR3 (.splitT3 (t4_23) (t4_24)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 970587 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitR2 (.skip) (.dropTo6D 984350 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))))))) (.splitR3 (t4_35) (.splitT3 (.splitR3 (t4_36) (.splitT3 (.splitR2 (.skip) (.dropTo6D 998112 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitR2 (.skip) (.splitR3 (t4_42) (.splitT2 (.splitT3 (t4_43) (t4_44)) (.splitT3 (t4_45) (t4_46))))))) (t4_47)))) (t4_48)

theorem s3_cert_0915 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0915 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (combine4_splitR3 (combine4_splitT3 (c4_23) (c4_24)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))))))) (combine4_splitR3 (c4_35) (combine4_splitT3 (combine4_splitR3 (c4_36) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_42) (combine4_splitT2 (combine4_splitT3 (c4_43) (c4_44)) (combine4_splitT3 (c4_45) (c4_46))))))) (c4_47)))) (c4_48)

end DualSmale
