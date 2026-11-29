import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_0 : checkPolar4DTree 841481 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,458752,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,841481,922746,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,841481,922746,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨1,841481,922746,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨5,-10⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,841481,922746,131072,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨1,841481,922746,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,841481,922746,262144,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨1,841481,922746,393216,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,841481,922746,393216,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,841481,922746,0,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨1,841481,922746,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,841481,922746,524288,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,841481,922746,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,841481,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,841481,922746,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,841481,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,841481,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,841481,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,841481,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,841481,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,841481,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,841481,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,841481,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,841481,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,841481,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_7 : checkPolar4DTree 819199 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,933887,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,1048576,0,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,933887,65536,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,1048576,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,65536,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,1048576,0,131072⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,933887,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,1048576,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,1048576,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,1048576,131072,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,819199,897187,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,897187,975175,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,897187,975175,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,897187,975175,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,897187,975175,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,819199,1048576,196608,262144⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,819199,933887,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,196608,229376⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,933887,991231,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨14,-28⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,933887,991231,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR4 (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,229376,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,876543,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,25⟩ ⟨0,0⟩ ⟨10,-12⟩ ⟨64,4⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,876543,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-4⟩ ⟨64,11⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,933887,262144,393216⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,933887,975175,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,933887,975175,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,933887,975175,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,933887,975175,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,975175,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,1048576,262144,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,-14⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,933887,1048576,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-43⟩ ⟨64,-4⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,991231,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,991231,1048576,294912,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,991231,294912,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,991231,1048576,294912,327680⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitT2 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,1048576,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨64,-5⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,933887,991231,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨11,-23⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,933887,991231,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,-16⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-18⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT2 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,-8⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,991231,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,991231,360448,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,327680,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,876543,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,876543,458752,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,458752,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,393216,458752⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,393216,458752⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,458752,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,458752,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,1048576,393216,524288⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,876543,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,819199,933887,589824,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,819199,933887,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,819199,933887,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,524288,589824⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,524288,589824⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,1048576,589824,655360⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))) (.splitT4 (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,1048576,524288,655360⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,933887,655360,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,1048576,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,1048576,655360,786432⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,1048576,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,819199,1048576,917504,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,819199,1048576,917504,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-4⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,0,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,975175,65536,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨7,-4⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,819199,975175,0,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,975175,65536,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,65536,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,1048576,0,131072⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,819199,1048576,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,819199,1048576,0,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,819199,1048576,65536,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,819199,1048576,65536,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,1048576,0,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,819199,1048576,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,819199,1048576,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,933887,65536,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨11,-11⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1048576,65536,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-6⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,65536,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,1048576,0,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨7,-6⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,938475,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,938475,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-1⟩ ⟨128,-29⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,975175,131072,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,131072,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,1048576,131072,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,819199,1048576,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,819199,1048576,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,819199,1048576,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,819199,1048576,131072,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,1048576,131072,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,933887,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨128,-16⟩ ⟨11,-16⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,933887,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,933887,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,933887,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,933887,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,933887,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,933887,196608,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR3 (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))) (t6_28_s_t_6)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,933887,196608,262144⟩ t6_28 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))) (t6_28_s_c_6)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨26,-47⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,933887,938475,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,933887,938475,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨26,-42⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,933887,938475,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨20,-37⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,933887,975175,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨31,-52⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,933887,975175,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨30,-40⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,933887,975175,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨23,-33⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,933887,975175,196608,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨16,-29⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,933887,975175,196608,262144⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (.splitT2 (t6_29_s_t_5) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,933887,1048576,196608,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitT2 (t6_29_s_c_5) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1048576,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-11⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,933887,1048576,196608,262144⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,196608,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,196608,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,1048576,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,1048576,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,229376,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,1048576,196608,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,196608,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (.splitT3 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT4 (t6_31_s_t_4) (.splitR2 (.skip) (t6_31_s_t_5)))) (.splitT3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,933887,1048576,196608,262144⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT4 (t6_31_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)))) (combine6_splitT3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-7⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,819199,938475,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,819199,938475,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨5,-11⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,938475,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-11⟩ ⟨8,-11⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,262144,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,262144,327680⟩ t6_32 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-12⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,975175,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,897187,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-19⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,897187,975175,327680,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨4,-15⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,327680,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT2 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,327680,393216⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,819199,938475,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-7⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,819199,938475,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,819199,938475,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,819199,938475,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,819199,938475,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-7⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,819199,938475,262144,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,262144,327680⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,819199,938475,327680,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,819199,938475,327680,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨7,-11⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨64,-1⟩ ⟨5,-8⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,327680,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,327680,393216⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨21,-36⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,262144,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨10,-40⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,262144,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,262144,327680⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,327680,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨5,-10⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,327680,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨-2,-10⟩ ⟨128,-12⟩ ⟨0,-2⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,897187,975175,327680,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-10⟩ ⟨10,-26⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,897187,975175,327680,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,10⟩ ⟨21,-31⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,327680,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,327680,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,-40⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,327680,393216⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR2 (.splitT2 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (t6_37_s_t_4))) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,327680,393216⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (t6_37_s_c_4))) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,933887,262144,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨12,-36⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1011875,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨13,-37⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1011875,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-12⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,262144,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,-14⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,327680,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨1,-1⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,327680,393216⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,819199,1048576,262144,393216⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,819199,933887,262144,393216⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,933887,1011875,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨16,-49⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,933887,1011875,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-4,-8⟩ ⟨128,-25⟩ ⟨0,-13⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,933887,1011875,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨17,-39⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,933887,1011875,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨14,-36⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,933887,1011875,262144,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨14,-36⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,933887,1011875,262144,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,262144,327680⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,933887,1011875,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨17,-44⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,819200,835584⟩ ⟨1,933887,1011875,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨1,933887,1011875,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨16,-41⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,933887,1011875,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-21⟩ ⟨5,-18⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,933887,1011875,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨15,-41⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,327680,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4))) (t6_41_s_t_5)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,327680,393216⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4))) (t6_41_s_c_5)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-2⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,1048576,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-3⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨23,-42⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,1048576,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨22,-31⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,262144,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR2 (.skip) (t6_42_s_t_1))) (t6_42_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,262144,327680⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-16⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,1048576,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨8,-37⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,327680,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨8,-29⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,1048576,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,327680,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨8,-38⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,360448,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,327680,393216⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,819199,938475,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,819199,938475,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,819199,938475,458752,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,819199,938475,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-13⟩ ⟨64,-5⟩ ⟨0,-10⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,819199,938475,458752,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,819199,975175,393216,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,897187,393216,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-1,-10⟩ ⟨128,0⟩ ⟨4,-16⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,897187,975175,393216,458752⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-11⟩ ⟨128,0⟩ ⟨5,-16⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,897187,975175,393216,458752⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,819199,897187,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨1,-20⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,897187,975175,458752,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,819199,897187,458752,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,897187,975175,458752,524288⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,897187,975175,458752,524288⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT3 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,393216,524288⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,819199,938475,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,819199,938475,393216,458752⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,819199,938475,458752,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-5⟩ ⟨64,-10⟩ ⟨0,-8⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,819199,938475,458752,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,897187,393216,458752⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-20⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,897187,975175,393216,458752⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,819199,975175,458752,524288⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,975175,393216,524288⟩ t6_46 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,393216,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨2,-8⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,393216,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,393216,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,819199,938475,393216,458752⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,819199,938475,393216,458752⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,393216,458752⟩ t6_47 = true := combine6_splitT2 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,819199,938475,458752,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,819199,938475,458752,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-3,-5⟩ ⟨64,-8⟩ ⟨3,-11⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,819199,938475,458752,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,819199,938475,458752,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,938475,458752,524288⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ ⟨8,-33⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-6⟩ ⟨64,-6⟩ ⟨1,-6⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,897187,975175,393216,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨8,-16⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,897187,975175,393216,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,393216,425984⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,425984,458752⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,393216,458752⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-22⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,393216,458752⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitR2 (.splitT2 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)))) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,393216,458752⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)))) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,458752,524288⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-5⟩ ⟨64,-7⟩ ⟨2,-13⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,897187,975175,458752,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,897187,458752,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,897187,975175,458752,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,897187,975175,458752,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-4⟩ ⟨64,-1⟩ ⟨2,-10⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,897187,975175,458752,524288⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitT3 (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,975175,458752,524288⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,933887,393216,524288⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨10,-45⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,933887,991231,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-11⟩ ⟨128,-21⟩ ⟨4,-13⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,933887,991231,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-10⟩ ⟨128,-9⟩ ⟨7,-26⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,991231,1048576,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,991231,1048576,393216,425984⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,991231,1048576,425984,458752⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,991231,1048576,393216,425984⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,991231,1048576,425984,458752⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (.splitR3 (t6_52_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR2 (.skip) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-25⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-1,-11⟩ ⟨128,-11⟩ ⟨7,-18⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,933887,1048576,393216,458752⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨13,-25⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,933887,1048576,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-6⟩ ⟨128,-11⟩ ⟨14,-37⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,933887,991231,393216,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,991231,1048576,393216,425984⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,991231,1048576,425984,458752⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-5,-10⟩ ⟨128,-30⟩ ⟨5,-20⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT3 (.splitR4 (t6_54_s_t_3) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_3) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-21⟩ ⟨5,-26⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,933887,991231,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,991231,1048576,393216,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,991231,1048576,393216,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨24,-46⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,991231,1048576,393216,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-11⟩ ⟨128,-21⟩ ⟨5,-13⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,933887,1011875,393216,458752⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨10,-49⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,933887,1011875,393216,458752⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨10,-32⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,1048576,393216,458752⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,819200⟩ ⟨1,933887,985661,458752,524288⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,819200,851968⟩ ⟨1,933887,985661,458752,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-13⟩ ⟨64,-6⟩ ⟨1,-6⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,991231,458752,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,991231,1048576,458752,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,786432,819200⟩ ⟨1,933887,985661,458752,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,819200,851968⟩ ⟨1,933887,985661,458752,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,0⟩ ⟨11,-44⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,991231,458752,524288⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,991231,1048576,458752,524288⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,1048576,458752,524288⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-11⟩ ⟨64,-8⟩ ⟨0,-5⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,943718,786432,819200⟩ ⟨1,819199,943718,524288,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,819199,943718,524288,589824⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,922746,943718,819200,851968⟩ ⟨1,819199,943718,524288,589824⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,819199,943718,589824,655360⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (t6_57_s_t_0) (.splitT4 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,819199,985661,524288,655360⟩ t6_57 = true := combine6_splitT3 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,819199,985661,524288,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,943718,964689,819200,851968⟩ ⟨1,819199,985661,524288,589824⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨1,-6⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,819199,985661,524288,589824⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,943718,964689,819200,851968⟩ ⟨1,819199,985661,589824,655360⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,819199,985661,589824,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (.splitT4 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,819199,985661,524288,655360⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,933887,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,933887,524288,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,933887,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,524288,589824⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,589824,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,524288,589824⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,589824,655360⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT2 (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,1048576,524288,655360⟩ t6_59 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-9⟩ ⟨64,-7⟩ ⟨0,-1⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,943718,786432,819200⟩ ⟨1,819199,943718,524288,655360⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,819199,881458,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,881458,943718,524288,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,819199,943718,589824,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,819199,985661,524288,655360⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,819199,985661,524288,655360⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT3 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,1048576,524288,655360⟩ t6_60 = true := combine6_splitR3 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,933887,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-14⟩ ⟨64,-6⟩ ⟨0,-5⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,933887,524288,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,933887,524288,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,933887,524288,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,933887,1048576,524288,589824⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,933887,1048576,524288,589824⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,589824,655360⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)) (.splitT4 (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,1048576,524288,655360⟩ t6_61 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,933887,655360,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-3⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,819199,933887,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,819199,933887,655360,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,933887,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT3 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,933887,655360,786432⟩ t6_62 = true := combine6_splitR3 (combine6_splitT3 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,655360,720896⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,655360,720896⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,991231,720896,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,991231,1048576,720896,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,655360,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,655360,720896⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,720896,786432⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR2 (t6_63_s_t_4) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,655360,786432⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,819199,933887,786432,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,819199,933887,786432,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,933887,786432,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,933887,786432,917504⟩ t6_64 = true := combine6_splitR3 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,991231,786432,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,991231,786432,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,991231,1048576,786432,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,991231,1048576,786432,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,851968,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,851968,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,786432,917504⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,933887,917504,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,819199,933887,917504,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,819199,933887,917504,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,917504,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,917504,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,983040,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,983040,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT4 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_66 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,819199,933887,0,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,819199,933887,0,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,0,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,0,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,0,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,0,65536⟩ t6_67 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,65536,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,65536,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,65536,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,65536,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,65536,131072⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,131072,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,131072,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,131072,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,131072,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,131072,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,131072,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,196608,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,196608,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,196608,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,196608,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,196608,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,196608,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,262144,393216⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,943718,786432,851968⟩ ⟨2,933887,985661,262144,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,943718,985661,786432,851968⟩ ⟨2,933887,985661,262144,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,943718,985661,786432,851968⟩ ⟨2,933887,985661,262144,327680⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,943718,985661,786432,851968⟩ ⟨2,933887,985661,262144,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,943718,985661,786432,819200⟩ ⟨2,933887,985661,327680,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,943718,985661,819200,851968⟩ ⟨2,933887,985661,327680,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3)) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,262144,393216⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3)) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,933887,1048576,262144,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,262144,294912⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,294912,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,294912,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,294912,327680⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,262144,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT2 (.splitT4 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,262144,327680⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))) (t6_73_s_c_5))
private def t6_74 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,933887,1048576,327680,393216⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,327680,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,327680,360448⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,360448,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,327680,360448⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,327680,360448⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,360448,393216⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,3⟩ ⟨0,-3⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,360448,393216⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,327680,393216⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,360448,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,360448,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,327680,393216⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,262144,393216⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,991231,294912,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,294912,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,991231,327680,360448⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,991231,327680,360448⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,327680,360448⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,360448,393216⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,360448,393216⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (.splitR2 (.skip) (t6_78_s_t_2)))) (.splitT4 (.splitR4 (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR2 (.skip) (t6_78_s_t_5))) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,262144,393216⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_2)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_5))) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,943718,786432,851968⟩ ⟨2,819199,985661,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,943718,985661,786432,851968⟩ ⟨2,819199,985661,393216,458752⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,985661,786432,851968⟩ ⟨2,819199,985661,458752,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,393216,524288⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)
private def t6_80 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,393216,524288⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,933887,1048576,393216,524288⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,671744⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨2,933887,1017118,393216,458752⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,671744,688128⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨2,933887,1017118,393216,458752⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,393216,458752⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨2,-3⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,393216,458752⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,655360,671744⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,393216,458752⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,671744,688128⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,393216,458752⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,393216,458752⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,393216,458752⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitT2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,393216,458752⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitT2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,991231,393216,458752⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,991231,1048576,393216,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,991231,393216,458752⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,991231,1048576,393216,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,991231,1048576,393216,458752⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,393216,458752⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,933887,1048576,458752,524288⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,933887,1048576,458752,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,655360,671744⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,458752,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,671744,688128⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,458752,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,12⟩ ⟨0,1⟩ ⟨3,-3⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,458752,524288⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,991231,458752,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,991231,1048576,458752,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,458752,524288⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,688128,704512⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,458752,491520⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,458752,491520⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,688128,704512⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,491520,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨2,933887,1017118,491520,524288⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,991231,458752,524288⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,991231,1048576,458752,524288⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,458752,524288⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,704512,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,458752,524288⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (t6_86_s_t_4) (.splitR3 (t6_86_s_t_5) (.splitT2 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_86 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitR3 (t6_86_s_c_5) (combine6_splitT2 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,393216,524288⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-1,-1⟩ ⟨-1,-4⟩ ⟨-1,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,991231,393216,458752⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,393216,458752⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR2 (.skip) (t6_88_s_t_1))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,393216,458752⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5))) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,458752,524288⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5))) (t6_89_s_c_6)))
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,819199,1048576,524288,655360⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,819199,933887,524288,655360⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,933887,1048576,524288,655360⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,933887,1011875,524288,589824⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,933887,1011875,524288,589824⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,933887,1011875,524288,589824⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,933887,1048576,524288,589824⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,933887,1048576,524288,589824⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,933887,1048576,589824,655360⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,933887,1048576,589824,655360⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT2 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitR3 (t6_93_s_t_5) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,524288,655360⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT2 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitR3 (t6_93_s_c_5) (t6_93_s_c_6))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,524288,589824⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,704512⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,524288,589824⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,524288,589824⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,524288,589824⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (t6_94_s_t_0) (.splitR2 (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1048576,524288,589824⟩ t6_94 = true := combine6_splitT2 (t6_94_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,991231,524288,589824⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,671744⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,671744,688128⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,991231,524288,589824⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,704512,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitR4 (t6_95_s_t_4) (.splitR2 (t6_95_s_t_5) (.splitT2 (t6_95_s_t_6) (t6_95_s_t_7))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,524288,589824⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitR2 (t6_95_s_c_5) (combine6_splitT2 (t6_95_s_c_6) (t6_95_s_c_7))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,589824,655360⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,589824,655360⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,589824,655360⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,589824,655360⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,589824,655360⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitT2 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT2 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,589824,655360⟩ t6_96 = true := combine6_splitR3 (combine6_splitT2 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT2 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,819199,933887,524288,655360⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,524288,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,933887,1048576,524288,589824⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,933887,1048576,524288,589824⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,589824,655360⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitT4 (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,524288,655360⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3))
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,524288,655360⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨2,933887,1011875,524288,589824⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨2,933887,1011875,524288,589824⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨2,933887,1011875,524288,557056⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨2,933887,1011875,557056,589824⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨2,933887,1011875,557056,589824⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1011875,524288,589824⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4)))) (t6_100_s_t_5)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1048576,524288,589824⟩ t6_100 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4)))) (t6_100_s_c_5)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,991231,524288,589824⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨2,991231,1048576,524288,589824⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨2,991231,1048576,524288,589824⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,524288,589824⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3)))) (t6_101_s_t_4)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,524288,589824⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3)))) (t6_101_s_c_4)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1048576,589824,655360⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,589824,655360⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,589824,655360⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,819199,1048576,655360,786432⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,819199,933887,655360,786432⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,655360,786432⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,933887,1048576,655360,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,933887,1048576,655360,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,819199,1048576,655360,786432⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,819199,1048576,655360,786432⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,819199,933887,655360,786432⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1048576,655360,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,655360,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,819199,933887,655360,786432⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,933887,1048576,655360,786432⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR2 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,819199,1048576,655360,786432⟩ t6_105 = true := combine6_splitT2 (combine6_splitR2 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5))
private def t6_106 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,933887,786432,917504⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,991231,786432,851968⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,786432,851968⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,991231,786432,851968⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,786432,819200⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,819200,851968⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,991231,851968,917504⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,851968,884736⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,991231,1048576,884736,917504⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))))) (.splitR4 (t6_107_s_t_5) (.splitT4 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,933887,1048576,786432,917504⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))))) (combine6_splitR4 (t6_107_s_c_5) (combine6_splitT4 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,819199,933887,917504,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,917504,983040⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,819199,933887,917504,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,917504,983040⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,917504,983040⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 3
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT2 (.splitR3 (t6_110_s_t_1) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitR3 (t6_110_s_t_4) (.splitT4 (t6_110_s_t_5) (t6_110_s_t_6))))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_1) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitR3 (t6_110_s_c_4) (combine6_splitT4 (t6_110_s_c_5) (t6_110_s_c_6))))
private def t6_111 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,819199,1048576,0,65536⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,819199,933887,0,65536⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,933887,1048576,0,65536⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,933887,1048576,0,32768⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-1⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨3,933887,1048576,0,32768⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨3,933887,1048576,0,32768⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨3,933887,1048576,0,32768⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,933887,1048576,32768,65536⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,933887,1048576,0,65536⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,933887,1048576,0,65536⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitT3 (t6_113_s_t_0) (.splitT4 (.splitR3 (t6_113_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_113_s_t_2)) (.splitR2 (.skip) (.splitR3 (t6_113_s_t_3) (t6_113_s_t_4))))) (t6_113_s_t_5))) (.splitT3 (t6_113_s_t_6) (t6_113_s_t_7))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,933887,1048576,0,65536⟩ t6_113 = true := combine6_splitT2 (combine6_splitT3 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_113_s_c_3) (t6_113_s_c_4))))) (t6_113_s_c_5))) (combine6_splitT3 (t6_113_s_c_6) (t6_113_s_c_7))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,819199,1048576,65536,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,819199,933887,65536,131072⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,933887,1048576,65536,131072⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,65536,131072⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,819199,1048576,131072,196608⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,819199,933887,131072,196608⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,933887,1048576,131072,196608⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨0,1⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,196608,262144⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR3 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2))) (t6_115_s_t_3)
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,131072,262144⟩ t6_115 = true := combine6_splitT4 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2))) (t6_115_s_c_3)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,933887,262144,393216⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,933887,1048576,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,933887,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,933887,1048576,393216,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,262144,524288⟩ t6_116 = true := combine6_splitT4 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,524288,655360⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,655360,786432⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,786432,917504⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,933887,917504,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,933887,1048576,917504,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,819199,1048576,524288,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4)))

def s2_tree_2280 : Polar4DTree :=
  .splitR2 (.dropTo6D 841481 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4)) (t6_5) (t6_6)) (.dropTo6D 819199 (t4_7) (.splitT4 (.splitT4 (.splitT4 (t6_8) (.splitT4 (t6_9) (.splitR3 (t6_10) (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13)))))) (.splitT4 (.splitR4 (t6_14) (.splitR3 (t6_15) (.splitT4 (.splitT3 (t6_16) (t6_17)) (t6_18)))) (t6_19))) (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_23) (.splitT3 (t6_24) (t6_25))) (.splitT4 (.splitR3 (t6_26) (t6_27)) (.splitR4 (t6_28) (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31)))))) (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitR3 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37)))) (.splitT3 (t6_38) (.splitR4 (t6_39) (.splitR3 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43)))))) (.splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_44) (t6_45)) (t6_46)) (.splitR3 (.splitT4 (t6_47) (t6_48)) (.splitT4 (t6_49) (t6_50)))) (.splitR4 (t6_51) (.splitT4 (.splitT2 (t6_52) (.splitR2 (t6_53) (.splitT2 (t6_54) (t6_55)))) (t6_56)))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitR3 (t6_57) (t6_58)) (t6_59)) (.splitR2 (t6_60) (t6_61))) (.splitR4 (t6_62) (t6_63))) (.splitT4 (.splitR4 (t6_64) (t6_65)) (t6_66)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (t6_70))) (.splitT4 (.splitT2 (.splitR4 (t6_71) (.splitR2 (t6_72) (.splitT4 (t6_73) (.splitR3 (t6_74) (.splitT2 (t6_75) (t6_76)))))) (.splitR4 (t6_77) (t6_78))) (.splitT2 (.splitR2 (t6_79) (.splitR4 (t6_80) (.splitR3 (t6_81) (.splitT4 (.splitT2 (t6_82) (t6_83)) (.splitT2 (t6_84) (.splitT3 (t6_85) (t6_86))))))) (.splitR4 (t6_87) (.splitT4 (t6_88) (t6_89)))))) (.splitT4 (.splitT4 (.splitR3 (t6_90) (.splitT2 (.splitR4 (t6_91) (.splitR2 (t6_92) (.splitT3 (t6_93) (.splitT4 (.splitR3 (t6_94) (t6_95)) (t6_96))))) (.splitR4 (t6_97) (.splitT3 (t6_98) (.splitR2 (t6_99) (.splitT4 (.splitR3 (t6_100) (t6_101)) (t6_102))))))) (.splitR3 (t6_103) (.splitT3 (t6_104) (t6_105)))) (.splitT4 (.splitR4 (t6_106) (t6_107)) (.splitR3 (t6_108) (.splitT3 (t6_109) (t6_110)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_111) (.splitR4 (t6_112) (t6_113))) (t6_114)) (t6_115)) (t6_116)) (t6_117)))

theorem s2_cert_2280 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ s2_tree_2280 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))))) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)))) (c6_19))) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitR3 (c6_26) (c6_27)) (combine6_splitR4 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitR3 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitT3 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_44) (c6_45)) (c6_46)) (combine6_splitR3 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (c6_50)))) (combine6_splitR4 (c6_51) (combine6_splitT4 (combine6_splitT2 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT2 (c6_54) (c6_55)))) (c6_56)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_57) (c6_58)) (c6_59)) (combine6_splitR2 (c6_60) (c6_61))) (combine6_splitR4 (c6_62) (c6_63))) (combine6_splitT4 (combine6_splitR4 (c6_64) (c6_65)) (c6_66)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (c6_70))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitT4 (c6_73) (combine6_splitR3 (c6_74) (combine6_splitT2 (c6_75) (c6_76)))))) (combine6_splitR4 (c6_77) (c6_78))) (combine6_splitT2 (combine6_splitR2 (c6_79) (combine6_splitR4 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT4 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitT2 (c6_84) (combine6_splitT3 (c6_85) (c6_86))))))) (combine6_splitR4 (c6_87) (combine6_splitT4 (c6_88) (c6_89)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_90) (combine6_splitT2 (combine6_splitR4 (c6_91) (combine6_splitR2 (c6_92) (combine6_splitT3 (c6_93) (combine6_splitT4 (combine6_splitR3 (c6_94) (c6_95)) (c6_96))))) (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (combine6_splitR2 (c6_99) (combine6_splitT4 (combine6_splitR3 (c6_100) (c6_101)) (c6_102))))))) (combine6_splitR3 (c6_103) (combine6_splitT3 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitR4 (c6_106) (c6_107)) (combine6_splitR3 (c6_108) (combine6_splitT3 (c6_109) (c6_110)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_111) (combine6_splitR4 (c6_112) (c6_113))) (c6_114)) (c6_115)) (c6_116)) (c6_117)))

end DualSmale
