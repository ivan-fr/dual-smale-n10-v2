import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨2,754974,922746,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,589824,655360⟩ ⟨2,754974,922746,524288,655360⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,-12⟩ ⟨-3,-4⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 917175 ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,-39⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,786432,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,917504,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,917175,985661,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-6,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,0⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨-1,-1⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,131072,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨38,-5⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨-2,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,131072,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-3,-49⟩ ⟨0,0⟩ ⟨-1,-1⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,262144,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,327680,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,393216,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,0,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,524288,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,786432,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,917175,985661,524288,1048576⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,917175,985661,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,917175,985661,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,917175,985661,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,917175,985661,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,917175,985661,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,917175,985661,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,917175,985661,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,917175,985661,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,917175,985661,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,917175,985661,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨2,754974,901775,524288,655360⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem c4_9 : checkPolar4DTree 929300 ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,262144,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,393216,458752⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,458752,524288⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,0,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,524288,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,524288,1048576⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,43⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,262144,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,262144,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,393216,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,44⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,393216,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,0,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,589824,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,589824,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨5,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,929300,1048576,655360,720896⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,655360,720896⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,720896,786432⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,720896,786432⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,524288,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,929300,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,929300,1048576,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,929300,1048576,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,929300,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨2,754974,901775,524288,655360⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 924712 ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,327680,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,393216,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,393216,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,0,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,655360,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,524288,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,131072,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,0,262144⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,262144,393216⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,393216,458752⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,458752,524288⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,458752,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,986644,1048576,458752,491520⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,986644,1048576,458752,491520⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨60,11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,986644,1048576,491520,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))) (.splitR3 (.skip) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,458752,524288⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,524288,589824⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,924712,986644,589824,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-6,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,986644,1048576,589824,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,924712,986644,589824,655360⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,986644,1048576,589824,655360⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,524288,655360⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,986644,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,655360,688128⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨3,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,986644,1048576,688128,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,720896,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,655360,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-17,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,131072,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,262144,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,924712,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,924712,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,924712,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,924712,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_30 : checkPolar4DTree 913571 ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,458752,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT4 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,0,524288⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,524288,589824⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,589824,655360⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,655360,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,786432,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,917504,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,913571,985661,524288,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,0,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,131072,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,262144,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨2,870317,985661,524288,655360⟩ ⟨1,913571,985661,262144,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨2,870317,985661,524288,655360⟩ ⟨1,913571,985661,327680,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,393216,524288⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitT2 (t6_33_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,0,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)))) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,524288,655360⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,655360,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,786432,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,913571,985661,524288,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,913571,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,913571,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,913571,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,913571,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,913571,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,913571,985661,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,913571,985661,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,913571,985661,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,913571,985661,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,913571,985661,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨2,754974,901775,524288,655360⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 915537 ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,0,262144⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,327680,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,915537,1048576,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,393216,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,915537,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,915537,1048576,393216,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,262144,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,589824,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,655360,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,915537,1048576,524288,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,0,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,196608,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,0,262144⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,327680,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,262144,393216⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,982056,458752,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,982056,1048576,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,458752,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,458752,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (.splitT3 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,393216,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT3 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,393216,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1017118,524288,589824⟩ ⟨1,915537,1017118,458752,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1017118,589824,655360⟩ ⟨1,915537,1017118,458752,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (.splitR2 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,393216,524288⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,524288,589824⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,46⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,524288,589824⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,915537,1048576,589824,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,915537,1048576,589824,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,915537,1048576,589824,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,589824,655360⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,589824,655360⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR3 (t6_46_s_t_2) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,524288,655360⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,82⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,-3⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,589824,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,94⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,589824,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,524288,655360⟩ t6_47 = true := combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,982056,655360,720896⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,982056,1015316,655360,688128⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1015316,1048576,655360,688128⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1015316,1048576,655360,671744⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1015316,1048576,671744,688128⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_49_s_t_2)) (.splitR3 (.skip) (t6_49_s_t_3))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,982056,1048576,655360,688128⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_3))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,982056,1015316,655360,688128⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-109⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1015316,1048576,655360,688128⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1015316,1048576,655360,671744⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1015316,1048576,655360,671744⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1015316,1048576,671744,688128⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,44⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1015316,1048576,671744,688128⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,655360,688128⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,982056,1015316,688128,720896⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1015316,1048576,688128,720896⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-103⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1015316,1048576,688128,720896⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨15,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1015316,1048576,688128,720896⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,982056,1048576,688128,720896⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,915537,982056,720896,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,982056,1048576,720896,786432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,982056,720896,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,982056,1015316,720896,753664⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1015316,1048576,720896,753664⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,753664,786432⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitT4 (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,720896,786432⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,786432,917504⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,915537,1048576,786432,917504⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,915537,982056,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,982056,1048576,786432,819200⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,982056,1048576,819200,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨19,-74⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,982056,1048576,819200,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨19,-71⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,982056,1048576,786432,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitT4 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,915537,1048576,786432,851968⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,915537,982056,851968,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨18,-72⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,982056,1048576,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨18,-71⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,982056,1048576,884736,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,915537,982056,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨18,-72⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,982056,1048576,851968,884736⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨18,-71⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,982056,1048576,884736,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,915537,1048576,851968,917504⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,982056,786432,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨14,-70⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,786432,851968⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,851968,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,915537,1048576,851968,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,915537,982056,851968,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨19,-71⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,982056,1048576,851968,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (t6_57_s_t_0) (.splitR3 (.skip) (t6_57_s_t_1))) (.splitT2 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,786432,917504⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitT2 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,915537,1048576,917504,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,915537,1048576,917504,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,917504,983040⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,982056,917504,983040⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,982056,1048576,917504,983040⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨2,-51⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (t6_58_s_t_3)) (.splitT4 (.splitT2 (t6_58_s_t_4) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6))) (t6_58_s_t_7))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (t6_58_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_4) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6))) (t6_58_s_c_7))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,915537,1048576,0,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,915537,982056,0,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,982056,1048576,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,982056,1048576,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,915537,1048576,0,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))))) (t6_59_s_t_4)
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,0,65536⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))))) (t6_59_s_c_4)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,915537,1048576,65536,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,915537,982056,65536,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,982056,1048576,65536,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,915537,1048576,65536,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,65536,131072⟩ t6_60 = true := combine6_splitT3 (combine6_splitT2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3)
private def t6_61 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,131072,262144⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,262144,524288⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,524288,786432⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_63 = true := combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,915537,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,1048576,655360,786432⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,-24⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 927989 ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,393216,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,0,524288⟩ t6_67 = true := combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,36⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,655360,786432⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,786432,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,917504,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,917504,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,927989,985661,524288,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,7⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,-12⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨-6,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,65536,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,131072,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,196608,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨5,-76⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,262144,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,393216,524288⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,0,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,524288,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,786432,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,927989,985661,524288,1048576⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,927989,985661,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,927989,985661,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,927989,985661,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,927989,985661,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,927989,985661,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,927989,985661,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,927989,985661,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,927989,985661,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,927989,985661,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,927989,985661,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨2,754974,901775,655360,786432⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem c4_74 : checkPolar4DTree 929300 ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,131072,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,196608,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,262144,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,327680,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,393216,458752⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,458752,524288⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,589824,655360⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,655360,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,786432,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,524288,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,65536,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,131072,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,196608,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,-4⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,988938,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-16,-64⟩ ⟨0,0⟩ ⟨-3,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,262144,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,262144,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,262144,327680⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,988938,327680,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,327680,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,327680,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,988938,1048576,327680,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,3⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨-6,-3⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,327680,360448⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,360448,393216⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,360448,393216⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_79_s_t_3)) (.splitT4 (t6_79_s_t_4) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6)))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,327680,393216⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3)) (combine6_splitT4 (t6_79_s_c_4) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6)))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,988938,393216,458752⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,393216,458752⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,32⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨3,-1⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,393216,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,393216,458752⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,35⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨3,-2⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,393216,458752⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,458752⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,46⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,458752⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitT3 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR2 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,458752⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR2 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,988938,458752,524288⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,458752,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,458752,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,988938,1048576,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-6,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,988938,1048576,458752,491520⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,988938,1048576,491520,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_81_s_t_3)) (.splitT4 (.splitR3 (.skip) (t6_81_s_t_4)) (.splitR3 (.skip) (t6_81_s_t_5)))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,458752,524288⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_5)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,929300,1048576,524288,589824⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,929300,1048576,524288,589824⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,929300,988938,524288,589824⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,988938,1048576,524288,589824⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,524288,589824⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,524288,589824⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_82_s_t_3)) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,524288,589824⟩ t6_82 = true := combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_3)) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,929300,1048576,589824,655360⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,929300,1048576,589824,655360⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,929300,988938,589824,655360⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,589824,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,589824,655360⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,589824,655360⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,589824,655360⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,589824,655360⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,929300,1048576,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,929300,988938,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,988938,1048576,655360,720896⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,988938,1048576,655360,720896⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,929300,1048576,655360,720896⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (.splitT3 (.splitR4 (t6_84_s_t_1) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4))) (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4))) (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,720896,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,720896,786432⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,720896,786432⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_86 = true := combine6_splitT2 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,131072,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,262144,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 920780 ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-35⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,393216,458752⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,458752,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,0,524288⟩ t6_90 = true := combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,524288,589824⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,589824,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,655360,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,786432,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,917504,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,920780,985661,524288,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,-10⟩ ⟨-17,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨2,870317,985661,655360,786432⟩ ⟨1,920780,985661,0,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨2,870317,985661,655360,786432⟩ ⟨1,920780,985661,0,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,920780,985661,131072,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨3,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,920780,985661,196608,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,920780,985661,262144,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,920780,985661,393216,524288⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,920780,985661,524288,786432⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,920780,985661,786432,1048576⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_92_s_t_0)) (.splitR3 (.skip) (t6_92_s_t_1))) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,920780,985661,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_1))) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,920780,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,920780,985661,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,920780,985661,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,920780,985661,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,920780,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,920780,985661,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,920780,985661,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,920780,985661,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,920780,985661,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,920780,985661,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨2,754974,901775,655360,786432⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 929300 ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,131072,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,196608,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,262144⟩ t6_97 = true := combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,262144,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,327680,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,393216,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,393216,524288⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,393216,458752⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,458752,524288⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR2 (t6_98_s_t_4) (.splitT4 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,262144,524288⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR2 (t6_98_s_c_4) (combine6_splitT4 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,524288,589824⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,589824,655360⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,655360,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (t6_99_s_t_3)
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,524288,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (t6_99_s_c_3)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,196608,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,262144⟩ t6_100 = true := combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,327680,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,327680,393216⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,262144,393216⟩ t6_101 = true := combine6_splitT4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,988938,393216,458752⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,393216,458752⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1048576,393216,458752⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,929300,1048576,458752,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,929300,1048576,458752,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,458752,524288⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,458752,524288⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT3 (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4)) (.splitR2 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,524288⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4)) (combine6_splitR2 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,929300,1048576,524288,589824⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,929300,1048576,524288,589824⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,929300,988938,524288,589824⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,988938,1048576,524288,589824⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,929300,988938,589824,655360⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,988938,1048576,589824,655360⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,929300,1048576,589824,655360⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,929300,1048576,589824,655360⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT3 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR3 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,524288,655360⟩ t6_103 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR3 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,720896,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,655360,786432⟩ t6_104 = true := combine6_splitT4 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_105 = true := combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨2,754974,901775,655360,786432⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_109 : checkPolar4DTree 929300 ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,131072,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,196608,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,0,262144⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,262144,327680⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,327680,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,929300,1048576,393216,524288⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,393216,524288⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,393216,458752⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,929300,1048576,458752,524288⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR2 (t6_111_s_t_4) (.splitT4 (t6_111_s_t_5) (t6_111_s_t_6))))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,262144,524288⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR2 (t6_111_s_c_4) (combine6_splitT4 (t6_111_s_c_5) (t6_111_s_c_6))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,524288,589824⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,589824,655360⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,655360,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (t6_112_s_t_2)) (t6_112_s_t_3)
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,929300,1048576,524288,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (t6_112_s_c_2)) (t6_112_s_c_3)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,262144,393216⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,262144,393216⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,524288⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,393216,458752⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,90⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,458752,524288⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitR2 (t6_113_s_t_4) (.splitT4 (t6_113_s_t_5) (t6_113_s_t_6))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,0,524288⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitR2 (t6_113_s_c_4) (combine6_splitT4 (t6_113_s_c_5) (t6_113_s_c_6))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,929300,1048576,524288,655360⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,90⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,929300,1048576,524288,655360⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,929300,1048576,524288,655360⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,929300,1048576,524288,655360⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,929300,1048576,524288,655360⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR3 (t6_114_s_t_2) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,524288,655360⟩ t6_114 = true := combine6_splitT3 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR3 (t6_114_s_c_2) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,929300,1048576,655360,720896⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,929300,988938,655360,720896⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,988938,1048576,655360,720896⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,929300,988938,655360,720896⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,988938,1048576,655360,720896⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨17,-76⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR3 (t6_115_s_t_0) (.splitT3 (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4)))) (t6_115_s_t_5)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,655360,720896⟩ t6_115 = true := combine6_splitT3 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4)))) (t6_115_s_c_5)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,988938,720896,786432⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1018757,720896,753664⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1018757,1048576,720896,753664⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨19,-76⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1018757,1048576,720896,753664⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988938,1018757,753664,786432⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1018757,1048576,753664,786432⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT4 (.splitR4 (t6_116_s_t_1) (.splitT3 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitR4 (t6_116_s_t_4) (t6_116_s_t_5)))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,720896,786432⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_1) (combine6_splitT3 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitR4 (t6_116_s_c_4) (t6_116_s_c_5)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,917504⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,917504⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,-47⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,929300,1048576,917504,983040⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,929300,1048576,983040,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,929300,1048576,983040,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT3 (.splitT4 (t6_117_s_t_2) (.splitR3 (t6_117_s_t_3) (t6_117_s_t_4))) (t6_117_s_t_5))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitR2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_117_s_c_2) (combine6_splitR3 (t6_117_s_c_3) (t6_117_s_c_4))) (t6_117_s_c_5))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,929300,1048576,0,65536⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,929300,1048576,0,65536⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,65536,131072⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,131072,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,262144,524288⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,524288,786432⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_118_s_t_0) (t6_118_s_t_1)) (t6_118_s_t_2)) (t6_118_s_t_3)) (t6_118_s_t_4)) (.splitT4 (t6_118_s_t_5) (t6_118_s_t_6))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,929300,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_118_s_c_0) (t6_118_s_c_1)) (t6_118_s_c_2)) (t6_118_s_c_3)) (t6_118_s_c_4)) (combine6_splitT4 (t6_118_s_c_5) (t6_118_s_c_6))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,929300,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))

def s3_tree_0047 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR2 (.dropTo6D 917175 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)) (t6_6) (t6_7)) (.splitT2 (.splitR3 (t4_8) (.dropTo6D 929300 (t4_9) (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (.splitT4 (t6_13) (t6_14))) (t6_15) (t6_16))) (.splitR3 (t4_17) (.dropTo6D 924712 (t4_18) (.splitT4 (t6_19) (t6_20)) (.splitT4 (.splitT4 (t6_21) (.splitT4 (t6_22) (.splitT4 (t6_23) (t6_24)))) (.splitT4 (.splitT4 (t6_25) (t6_26)) (t6_27))) (t6_28) (t6_29))))) (.splitR2 (.dropTo6D 913571 (t4_30) (.splitT4 (t6_31) (t6_32)) (.splitT4 (t6_33) (t6_34)) (t6_35) (t6_36)) (.splitR3 (t4_37) (.dropTo6D 915537 (t4_38) (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41)) (.splitT4 (.splitT4 (t6_42) (.splitT4 (t6_43) (.splitT2 (t6_44) (t6_45)))) (.splitT4 (.splitT4 (.splitT2 (t6_46) (t6_47)) (.splitT4 (.splitR4 (t6_48) (.splitT4 (.splitT3 (t6_49) (t6_50)) (t6_51))) (t6_52))) (.splitT4 (.splitT3 (.splitT2 (t6_53) (.splitR3 (t6_54) (.splitT4 (t6_55) (t6_56)))) (t6_57)) (t6_58)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_59) (t6_60)) (t6_61)) (t6_62)) (t6_63)) (t6_64)))))) (.splitR2 (t4_65) (.splitT2 (.splitR2 (.dropTo6D 927989 (t4_66) (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (t6_70)) (t6_71) (t6_72)) (.splitR3 (t4_73) (.dropTo6D 929300 (t4_74) (.splitT4 (t6_75) (t6_76)) (.splitT4 (.splitT4 (t6_77) (.splitT4 (.splitT4 (t6_78) (t6_79)) (.splitT4 (t6_80) (t6_81)))) (.splitT4 (.splitT4 (.splitT4 (t6_82) (t6_83)) (.splitT4 (t6_84) (t6_85))) (t6_86))) (t6_87) (t6_88)))) (.splitR2 (.dropTo6D 920780 (t4_89) (.splitT4 (t6_90) (t6_91)) (t6_92) (t6_93) (t6_94)) (.splitT2 (.splitR3 (t4_95) (.dropTo6D 929300 (t4_96) (.splitT4 (.splitT4 (t6_97) (t6_98)) (t6_99)) (.splitT4 (.splitT4 (t6_100) (.splitT4 (t6_101) (t6_102))) (.splitT4 (.splitT4 (t6_103) (t6_104)) (t6_105))) (t6_106) (t6_107))) (.splitR3 (t4_108) (.dropTo6D 929300 (t4_109) (.splitT4 (.splitT4 (t6_110) (t6_111)) (t6_112)) (.splitT4 (t6_113) (.splitT4 (.splitT4 (t6_114) (.splitT4 (t6_115) (t6_116))) (t6_117))) (t6_118) (t6_119)))))))

theorem s3_cert_0047 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨2,754974,1048576,524288,786432⟩ s3_tree_0047 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)) (c6_6) (c6_7)) (combine4_splitT2 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (c6_15) (c6_16))) (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (combine6_splitT4 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (c6_28) (c6_29))))) (combine4_splitR2 (combine4_dropTo6D (c4_30) (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (c6_33) (c6_34)) (c6_35) (c6_36)) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)) (combine6_splitT4 (combine6_splitT4 (c6_42) (combine6_splitT4 (c6_43) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT4 (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitT3 (c6_49) (c6_50)) (c6_51))) (c6_52))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_53) (combine6_splitR3 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))) (c6_57)) (c6_58)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)) (c6_62)) (c6_63)) (c6_64)))))) (combine4_splitR2 (c4_65) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_66) (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (c6_70)) (c6_71) (c6_72)) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (combine6_splitT4 (c6_75) (c6_76)) (combine6_splitT4 (combine6_splitT4 (c6_77) (combine6_splitT4 (combine6_splitT4 (c6_78) (c6_79)) (combine6_splitT4 (c6_80) (c6_81)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT4 (c6_84) (c6_85))) (c6_86))) (c6_87) (c6_88)))) (combine4_splitR2 (combine4_dropTo6D (c4_89) (combine6_splitT4 (c6_90) (c6_91)) (c6_92) (c6_93) (c6_94)) (combine4_splitT2 (combine4_splitR3 (c4_95) (combine4_dropTo6D (c4_96) (combine6_splitT4 (combine6_splitT4 (c6_97) (c6_98)) (c6_99)) (combine6_splitT4 (combine6_splitT4 (c6_100) (combine6_splitT4 (c6_101) (c6_102))) (combine6_splitT4 (combine6_splitT4 (c6_103) (c6_104)) (c6_105))) (c6_106) (c6_107))) (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (combine6_splitT4 (combine6_splitT4 (c6_110) (c6_111)) (c6_112)) (combine6_splitT4 (c6_113) (combine6_splitT4 (combine6_splitT4 (c6_114) (combine6_splitT4 (c6_115) (c6_116))) (c6_117))) (c6_118) (c6_119)))))))

end DualSmale
