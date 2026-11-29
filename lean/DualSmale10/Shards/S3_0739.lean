import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,975175,524288,589824⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_2 : checkPolar4DTree 975175 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,975175,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,975175,1048576,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,975175,1048576,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,975175,1048576,524288,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,975175,1048576,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,975175,1048576,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,975175,1048576,786432,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,975175,1048576,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨21,36⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,0,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨75,92⟩ ⟨0,3⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨2,975175,1048576,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨2,975175,1048576,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,1⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,786432,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,917504,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,975175,1048576,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,975175,1048576,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-6⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,975175,1048576,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,975175,1048576,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,975175,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_9 : checkPolar4DTree 984350 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,458752,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,458752,491520⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨9,-23⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,491520,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,458752,524288⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (.splitT2 (.splitR2 (t6_10_s_t_3) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,0,524288⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_3) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-1⟩ ⟨-1,0⟩ ⟨8,-22⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨14,-21⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨13,-19⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,557056⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,557056,589824⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (.splitT2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,589824⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-1,-1⟩ ⟨-1,0⟩ ⟨11,-17⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,524288,589824⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1016463,589824,622592⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,1016463,1048576,589824,622592⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-25⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitT2 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitT2 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨12,-19⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨12,-16⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,622592⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,622592,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,589824,655360⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨0,984350,1048576,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨2,-8⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨1,-8⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,720896,753664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,753664,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨2,-8⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,27⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,688128⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,688128,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-24⟩ ⟨0,0⟩ ⟨-11,6⟩ ⟨0,-16⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-4,3⟩ ⟨0,-10⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,-9⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,720896,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,655360,786432⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,557056,573440⟩ ⟨0,984350,1048576,786432,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨1,-8⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨0,984350,1048576,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨-2,-11⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1048576,573440,589824⟩ ⟨0,984350,1048576,851968,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,-7⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,786432,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (.splitT2 (.splitT3 (t6_20_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (t6_20_s_t_4))) (.splitR3 (t6_20_s_t_5) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,984350,1048576,786432,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (t6_20_s_c_4))) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨1,984350,1048576,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨1,984350,1048576,0,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,131072,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,262144,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,524288,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,984350,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨19,32⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨20,46⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,524288,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,786432,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,984350,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,262144,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,984350,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,975175,589824,655360⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨2,3⟩ 7
private theorem c4_25 : checkPolar4DTree 1002700 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,393216,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,458752,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,458752,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,0,524288⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,524288,557056⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,557056,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,589824,622592⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,622592,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,589824,655360⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,589824,622592⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,31⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,622592,655360⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,524288,655360⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,589824,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,524288,655360⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR2 (t6_29_s_t_4) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_29 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR2 (t6_29_s_c_4) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,720896,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,720896,786432⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,655360,786432⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨1,-34⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨-8,7⟩ ⟨0,-31⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-6,3⟩ ⟨0,-11⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,786432,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-6,4⟩ ⟨0,-9⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,589824,606208⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,786432,917504⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨2,3⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-3,3⟩ ⟨0,-8⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨2,3⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨-6,11⟩ ⟨0,-21⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,1002700,1048576,786432,917504⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,1002700,1048576,917504,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨0,1002700,1048576,917504,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,-8⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨0,1002700,1048576,917504,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,6⟩ ⟨0,-13⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-2⟩ ⟨-3,5⟩ ⟨0,-8⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨-6,11⟩ ⟨0,-15⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_39_s_t_3) (.splitT4 (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,917504,1048576⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨0,1002700,1048576,917504,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1002700,1048576,917504,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,1002700,1048576,917504,1048576⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨1,1002700,1048576,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1030225,589824,606208⟩ ⟨1,1002700,1048576,0,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1002700,1048576,0,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1011875,1030225,606208,622592⟩ ⟨1,1002700,1048576,0,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,-4⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1002700,1048576,0,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1002700,1048576,65536,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1002700,1048576,0,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨1,1002700,1048576,65536,131072⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))) (t6_41_s_t_5)) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,0,131072⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))) (t6_41_s_c_5)) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨-6,3⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,131072,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,131072,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,131072,262144⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,262144,524288⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,524288,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,786432,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1002700,1048576,524288,1048576⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,1002700,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,1002700,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨27,55⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,1002700,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,1002700,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,1002700,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,1002700,1048576,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,1002700,1048576,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,1002700,1048576,262144,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,1002700,1048576,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,1002700,1048576,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,1002700,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t4_47 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_47 : checkPolar4DTree 1011875 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,458752,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,0,524288⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,589824,622592⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,589824,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,524288,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,589824,655360⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_49_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3)))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,524288,655360⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3)))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,720896,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,720896,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2))) (t6_50_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,655360,786432⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2))) (t6_50_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,851968⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,851968⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT2 (.splitT4 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (.splitT3 (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5)))) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5)))) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,851968⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,851968⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_53_s_t_0) (.splitT2 (.splitR3 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (.splitT3 (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)) (t6_53_s_t_5)))) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)) (t6_53_s_c_5)))) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,638976,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1030225,1048576,638976,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT3 (.splitR2 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR2 (t6_54_s_t_4) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR2 (t6_54_s_c_4) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-19⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-15⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨37,-63⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨41,-71⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨0,-3⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitT3 (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1030225,622592,638976⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1030225,1048576,622592,638976⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (.splitT4 (.splitT3 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4)) (.splitT3 (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR2 (.skip) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,0,131072⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,1011875,1048576,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1011875,1048576,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨1,1011875,1048576,0,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨1,1011875,1048576,0,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4))) (.splitR2 (.skip) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,0,131072⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,131072,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,196608,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,131072,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_64_s_t_0)) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,131072,262144⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0)) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,262144,524288⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,524288,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,786432,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1011875,1048576,524288,1048576⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1011875,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1011875,1048576,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1011875,1048576,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1011875,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1011875,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1011875,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1011875,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1011875,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1011875,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1011875,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))

def s3_tree_0739 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.skip) (.dropTo6D 975175 (t4_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (.splitT4 (t6_6) (t6_7)) (t6_8))) (.splitR2 (.skip) (.dropTo6D 984350 (t4_9) (.splitT4 (t6_10) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (t6_13) (t6_14))) (.splitT2 (.splitR2 (t6_15) (.splitT2 (.splitT4 (t6_16) (t6_17)) (t6_18))) (t6_19))) (t6_20))) (t6_21) (t6_22) (t6_23))))) (.splitR3 (t4_24) (.splitT3 (.splitR2 (.skip) (.dropTo6D 1002700 (t4_25) (.splitT4 (t6_26) (.splitT4 (.splitT4 (.splitT2 (t6_27) (t6_28)) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_29) (t6_30))) (t6_31))) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_32) (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35)))) (t6_36))) (t6_37)) (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40)))))) (.splitT4 (.splitT4 (.splitT4 (t6_41) (t6_42)) (t6_43)) (t6_44)) (t6_45) (t6_46))) (.splitR2 (.skip) (.dropTo6D 1011875 (t4_47) (.splitT4 (t6_48) (.splitT4 (.splitT4 (t6_49) (t6_50)) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_51) (t6_52))) (t6_53)) (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitT2 (t6_54) (t6_55)) (t6_56)) (.splitT2 (t6_57) (t6_58)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_59) (t6_60)) (t6_61))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_62) (t6_63)) (t6_64)) (t6_65)) (t6_66)) (t6_67) (t6_68))))))

theorem s3_cert_0739 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,524288,655360⟩ s3_tree_0739 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (combine6_splitT4 (c6_6) (c6_7)) (c6_8))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (c6_10) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitT2 (combine6_splitR2 (c6_15) (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18))) (c6_19))) (c6_20))) (c6_21) (c6_22) (c6_23))))) (combine4_splitR3 (c4_24) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_25) (combine6_splitT4 (c6_26) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_29) (c6_30))) (c6_31))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))) (c6_36))) (c6_37)) (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)) (c6_44)) (c6_45) (c6_46))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_47) (combine6_splitT4 (c6_48) (combine6_splitT4 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_51) (c6_52))) (c6_53)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (c6_54) (c6_55)) (c6_56)) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_59) (c6_60)) (c6_61))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (c6_64)) (c6_65)) (c6_66)) (c6_67) (c6_68))))))

end DualSmale
