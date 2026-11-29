import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨6,33⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem c4_0 : checkPolar4DTree 870317 ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,786432,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,786432,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,917504,1048576⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,917504,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (.splitT4 (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,870317,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,131072,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,262144,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,524288,786432⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,786432,1048576⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,870317,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,870317,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,870317,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,870317,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,870317,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,870317,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,870317,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,870317,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,870317,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,870317,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,870317,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,-2⟩ ⟨64,-5⟩ 7
private theorem c4_5 : checkPolar4DTree 868514 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,868514,975175,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,868514,975175,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,868514,975175,262144,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,868514,975175,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,868514,975175,0,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,868514,938475,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,868514,938475,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,868514,975175,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,868514,975175,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,868514,975175,524288,655360⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨24,-17⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,720896,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨4,-9⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,655360,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,47⟩ ⟨25,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,655360,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,40⟩ ⟨23,-6⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,655360,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨5,-5⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,655360,786432⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,655360,786432⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT3 (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,868514,975175,655360,786432⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,720896,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,655360,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,720896,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,655360,786432⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)) (.splitT3 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,868514,975175,655360,786432⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,851968,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,851968,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨11,-11⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,786432,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨12,-4⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,786432,851968⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,851968,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,868514,938475,786432,917504⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,851968,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-8⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,786432,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,868514,938475,786432,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-17⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,917504,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨19,-30⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,868514,938475,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,376832,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,376832,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,376832,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,376832,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,360448,376832⟩ ⟨0,868514,938475,917504,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,360448,376832⟩ ⟨0,868514,938475,917504,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,360448,376832⟩ ⟨0,868514,938475,917504,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,360448,376832⟩ ⟨0,868514,938475,917504,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,868514,938475,917504,1048576⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,360448,376832⟩ ⟨0,868514,975175,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,360448,376832⟩ ⟨0,868514,975175,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-8⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,786432,917504⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,786432,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-5⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-6⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,360448,376832⟩ ⟨0,868514,975175,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,360448,376832⟩ ⟨0,868514,975175,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,786432,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,851968,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-5⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,851968,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitT4 (t6_16_s_t_5) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,868514,975175,786432,917504⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,360448,376832⟩ ⟨0,868514,975175,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,360448,376832⟩ ⟨0,868514,975175,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-16⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,983040,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-24⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,917504,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-14⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,983040,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,917504,1048576⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,376832,393216⟩ ⟨0,868514,975175,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-3⟩ ⟨16,3⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,376832,393216⟩ ⟨0,868514,975175,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,917504,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,917504,1048576⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,360448,376832⟩ ⟨0,868514,975175,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,360448,376832⟩ ⟨0,868514,975175,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,360448,376832⟩ ⟨0,868514,975175,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-11⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,360448,376832⟩ ⟨0,868514,975175,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,360448,376832⟩ ⟨0,868514,975175,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,360448,376832⟩ ⟨0,868514,975175,917504,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,360448,376832⟩ ⟨0,868514,975175,983040,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-8⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,360448,376832⟩ ⟨0,868514,975175,983040,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,868514,975175,917504,1048576⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-17⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,917504,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-11⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-9⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,868514,975175,917504,1048576⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-16⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-15⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-16⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,0,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨39,-25⟩ ⟨64,34⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,65536,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨27,-20⟩ ⟨64,22⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,360448,376832⟩ ⟨1,868514,938475,65536,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,360448,376832⟩ ⟨1,868514,938475,65536,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-14⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,65536,131072⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT3 (.splitT2 (t6_21_s_t_4) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6))) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,938475,0,131072⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_4) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6))) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨13,-40⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-18⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨4,-29⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,0,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-26⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨34,17⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,65536,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,8⟩ ⟨56,13⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-16⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,65536,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-15⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,65536,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitT2 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,938475,0,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-17⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,0,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,0,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,0,65536⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,376832,393216⟩ ⟨1,868514,975175,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-2⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,376832,393216⟩ ⟨1,868514,975175,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,376832,393216⟩ ⟨1,868514,975175,32768,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,376832,393216⟩ ⟨1,868514,975175,32768,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,0,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,0,65536⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨13,-20⟩ ⟨128,2⟩ ⟨7,-13⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-10⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,376832,393216⟩ ⟨1,868514,975175,65536,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,376832,393216⟩ ⟨1,868514,975175,65536,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-23⟩ ⟨38,44⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-7⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,65536,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,65536,131072⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,0,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-15⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,0,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨3,-5⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,0,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨6,-9⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,32768,65536⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,0,65536⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-13⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-13⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,32768,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,0,65536⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-14⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,65536,131072⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,376832,393216⟩ ⟨1,868514,975175,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,376832,393216⟩ ⟨1,868514,975175,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,376832,393216⟩ ⟨1,868514,975175,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,376832,393216⟩ ⟨1,868514,975175,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-10⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,65536,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,65536,131072⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-14⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-16⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-13⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-11⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,938475,131072,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-9⟩ ⟨64,4⟩ ⟨4,-9⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-12⟩ ⟨64,-8⟩ ⟨0,-4⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,131072,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨4,-20⟩ ⟨128,-24⟩ ⟨0,-16⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-17⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,360448,376832⟩ ⟨1,868514,938475,196608,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-7⟩ ⟨32,-2⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,360448,376832⟩ ⟨1,868514,938475,196608,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨64,0⟩ ⟨0,-5⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,360448,376832⟩ ⟨1,868514,938475,196608,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-14⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,376832,393216⟩ ⟨1,868514,938475,196608,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (.splitT2 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,938475,131072,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨16,-12⟩ ⟨64,27⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,360448,376832⟩ ⟨1,868514,975175,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,360448,376832⟩ ⟨1,868514,975175,131072,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨14,-9⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,131072,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,376832,393216⟩ ⟨1,868514,975175,131072,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,376832,393216⟩ ⟨1,868514,975175,131072,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT2 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,131072,196608⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT2 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-11⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,196608,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨20,-20⟩ ⟨128,23⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,196608,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-9⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,196608,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨23,-23⟩ ⟨128,31⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,131072,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨12,-10⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,131072,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨16,-29⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,131072,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-12⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,131072,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨8,-12⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,196608,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-15⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,196608,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-11⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,196608,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,131072,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,938475,262144,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,938475,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,975175,262144,393216⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨17,-17⟩ ⟨128,42⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-7⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-10⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,327680,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-8⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,327680,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-10⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,868514,975175,262144,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-6⟩ ⟨64,25⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,868514,975175,262144,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-9⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,327680,393216⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,262144,393216⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨3,-5⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,975175,393216,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨4,-17⟩ ⟨128,-34⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,393216,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-8⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,868514,975175,393216,524288⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,868514,975175,524288,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,868514,975175,524288,655360⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,868514,975175,655360,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-1⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,868514,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,868514,975175,524288,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨1,-1⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,868514,975175,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,868514,975175,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,32⟩ ⟨2,-2⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,868514,975175,262144,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,868514,975175,393216,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-1,-3⟩ ⟨35,-50⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,868514,975175,524288,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,868514,975175,786432,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,868514,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,868514,975175,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,868514,975175,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,868514,975175,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,868514,975175,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,868514,975175,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))

def s2_tree_1576 : Polar4DTree :=
  .splitR2 (.dropTo6D 870317 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 868514 (t4_5) (.splitT4 (t6_6) (.splitT4 (.splitT4 (t6_7) (.splitR3 (t6_8) (t6_9))) (.splitR3 (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT4 (.splitT2 (.splitT3 (t6_14) (t6_15)) (t6_16)) (.splitT2 (.splitT3 (t6_17) (t6_18)) (.splitT3 (t6_19) (t6_20))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT2 (t6_21) (t6_22)) (.splitT2 (.splitT4 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))) (.splitT4 (.splitT3 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30))))) (.splitR3 (.splitT2 (t6_31) (t6_32)) (.splitT2 (.splitT4 (t6_33) (t6_34)) (t6_35)))) (.splitT4 (.splitR3 (t6_36) (t6_37)) (t6_38))) (t6_39)) (t6_40) (t6_41))

theorem s2_cert_1576 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,901775,975175,360448,393216⟩ s2_tree_1576 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (combine6_splitT4 (c6_6) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitR3 (c6_8) (c6_9))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (c6_20))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))))) (combine6_splitR3 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (c6_35)))) (combine6_splitT4 (combine6_splitR3 (c6_36) (c6_37)) (c6_38))) (c6_39)) (c6_40) (c6_41))

end DualSmale
