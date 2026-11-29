import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 880803 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,880803,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,880803,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,880803,922746,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,880803,922746,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,880803,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,880803,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,880803,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,880803,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,880803,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,880803,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,880803,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,880803,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,880803,922746,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,880803,922746,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,880803,922746,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,880803,922746,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT4 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,880803,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,327680,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,524288,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,786432,1048576⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,880803,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7))
private def t4_5 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_5 : checkPolar4DTree 875395 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,875395,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,875395,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,875395,975175,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,875395,975175,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,875395,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,875395,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,875395,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,875395,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,875395,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,875395,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨1,2⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-2⟩ ⟨-2,3⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-2⟩ ⟨-2,3⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,131072,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,0,262144⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨-1,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,327680,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,0⟩ ⟨64,0⟩ ⟨9,20⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,875395,975175,327680,360448⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨0,-9⟩ ⟨64,-18⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,360448,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨-1,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,393216⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_9_s_t_0) (.splitT4 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (t6_9_s_t_4)) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,393216⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (t6_9_s_c_4)) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,16⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,875395,975175,327680,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨7,16⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,875395,975175,360448,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,11⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT3 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,393216⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,938475,956825,0,16384⟩ ⟨2,875395,975175,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,14⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,956825,975175,0,16384⟩ ⟨2,875395,975175,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨2,7⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨0,-7⟩ ⟨64,-12⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,327680,360448⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨3,-5⟩ ⟨64,-6⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,360448,393216⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,393216⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,13⟩ ⟨3,-7⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,262144,327680⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,17⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨3,938475,956825,0,16384⟩ ⟨2,875395,975175,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨3,956825,975175,0,16384⟩ ⟨2,875395,975175,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-3,0⟩ ⟨64,6⟩ ⟨9,20⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨0,-6⟩ ⟨64,-6⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (.splitT3 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-2⟩ ⟨-5,3⟩ ⟨-2,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,938475,956825,0,16384⟩ ⟨2,875395,975175,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨10,29⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,956825,975175,0,16384⟩ ⟨2,875395,975175,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,15⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,327680,393216⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,925285,393216,425984⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨9,-17⟩ ⟨128,9⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,925285,975175,393216,425984⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,925285,425984,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,925285,975175,425984,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨2,-9⟩ ⟨64,-7⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,925285,975175,425984,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,393216,458752⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,925285,458752,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,925285,975175,458752,491520⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,925285,975175,491520,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,925285,975175,458752,491520⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,925285,975175,491520,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,458752,524288⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨21,34⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨14,27⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,875395,975175,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨18,29⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,589824,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,13⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,875395,975175,589824,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨20,12⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,875395,975175,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨17,8⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,875395,975175,655360,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,786432,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5))) (t6_17_s_t_6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,875395,975175,524288,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5))) (t6_17_s_c_6)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,0,262144⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨3,875395,975175,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨2,13⟩ ⟨128,-16⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,0,32768⟩ ⟨3,875395,975175,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,925285,327680,360448⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,925285,975175,327680,360448⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,-9⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,18⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,360448,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,262144,393216⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,2⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨-1,16⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,0,32768⟩ ⟨3,875395,975175,393216,524288⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨3,6⟩ ⟨64,-10⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,0,32768⟩ ⟨3,875395,975175,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-8⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,21⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,0,32768⟩ ⟨3,875395,975175,458752,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,393216,524288⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,655360,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,875395,975175,524288,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_22 : checkPolar4DTree 880803 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,880803,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,880803,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,880803,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,880803,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,880803,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,880803,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,880803,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,880803,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,880803,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,880803,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,880803,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,880803,922746,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,880803,922746,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨1,20⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,880803,922746,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,880803,922746,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,880803,922746,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,880803,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,262144,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,327680,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,393216,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,524288,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,880803,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t4_27 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_27 : checkPolar4DTree 871955 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,871955,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,871955,975175,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,871955,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,871955,975175,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,871955,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,871955,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,871955,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,871955,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,871955,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,871955,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,0,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,0,131072⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,196608,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,131072,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,131072,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,196608,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,196608,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,131072,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,196608,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (.splitT4 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,131072,262144⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨-1,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,7⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,14⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,10⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT2 (t6_32_s_t_4) (.splitR3 (t6_32_s_t_5) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7)))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,262144,327680⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT2 (t6_32_s_c_4) (combine6_splitR3 (t6_32_s_c_5) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,975175,327680,360448⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,871955,975175,327680,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,975175,360448,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,871955,975175,360448,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,327680,393216⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,923565,327680,360448⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-7⟩ ⟨64,-15⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,923565,975175,327680,360448⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,923565,360448,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,923565,975175,360448,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,923565,360448,393216⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,923565,975175,360448,393216⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨2,-5⟩ ⟨64,-7⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,360448,393216⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨0,-7⟩ ⟨64,-12⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,360448,393216⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitT2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,327680,393216⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨1,14⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,938475,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨4,8⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,938475,458752,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,12⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,871955,975175,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,23⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,871955,975175,458752,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨5,18⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,871955,975175,393216,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨5,23⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,871955,975175,458752,524288⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,393216,524288⟩ t6_35 = true := combine6_splitR3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,16⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,938475,524288,589824⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨11,27⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,938475,589824,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,871955,975175,524288,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,871955,975175,589824,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,871955,975175,524288,589824⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,871955,975175,589824,655360⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,871955,975175,655360,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,871955,975175,655360,786432⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)))) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,524288,786432⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)))) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,871955,975175,786432,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,0,262144⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,327680,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,360448,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,923565,393216,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,923565,975175,393216,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,458752,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,262144,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,589824,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,655360,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,871955,975175,524288,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t4_41 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_41 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,865074,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,865074,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,865074,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,865074,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,865074,1048576,196608,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,1048576,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,196608,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,956825,1048576,196608,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (.splitR3 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,0,262144⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,865074,1048576,262144,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,262144,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,956825,1048576,262144,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,262144,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨1,956825,1048576,262144,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,956825,1048576,262144,294912⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,16384,32768⟩ ⟨1,956825,1048576,294912,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,16384,32768⟩ ⟨1,956825,1048576,294912,327680⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT2 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_44_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_44_s_t_5) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,262144,327680⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_5) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))))))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,865074,1048576,327680,393216⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,327680,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨1,956825,1048576,327680,360448⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨1,956825,1048576,360448,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨1,956825,1048576,360448,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,956825,1048576,327680,360448⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,16384,32768⟩ ⟨1,956825,1048576,360448,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,16384,32768⟩ ⟨1,956825,1048576,360448,393216⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_46_s_t_4) (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,1048576,327680,393216⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_4) (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,327680,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨1,956825,1048576,327680,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨1,956825,1048576,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-1,0⟩ ⟨3,3⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,956825,1048576,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,1048576,327680,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3))
private def t6_48 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,865074,1048576,393216,458752⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨1,956825,1048576,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨1,956825,1048576,393216,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,956825,1048576,393216,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (.skip) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,1048576,393216,458752⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,393216,458752⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨1,956825,1048576,393216,458752⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨1,956825,1048576,393216,458752⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,956825,1048576,393216,425984⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,956825,1048576,425984,458752⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,1048576,393216,458752⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,865074,1048576,458752,524288⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,1048576,458752,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,865074,956825,458752,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,956825,1048576,458752,491520⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,956825,1048576,491520,524288⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (.splitR4 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,458752,524288⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,524288,655360⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,655360,786432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,786432,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,865074,1048576,524288,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,1048576,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,956825,65536,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,65536,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,1048576,0,131072⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,956825,131072,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,131072,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,956825,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,196608,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,13⟩ ⟨0,-18⟩ ⟨128,-9⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1002700,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,1002700,1048576,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,196608,229376⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,229376,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (.splitT2 (.splitT4 (t6_54_s_t_3) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,1048576,131072,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_3) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,956825,262144,327680⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨0,-7⟩ ⟨64,-11⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,956825,1048576,262144,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨2,956825,1030225,262144,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨2,956825,1048576,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,48⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,956825,1048576,262144,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitR2 (.skip) (t6_56_s_t_4))) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,262144,294912⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,294912,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,956825,1048576,294912,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,4⟩ ⟨-6,-13⟩ ⟨64,-35⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1048576,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨0,-8⟩ ⟨64,-15⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,294912,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1048576,294912,327680⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,865074,938474,327680,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨10,42⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,938474,1011875,327680,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨3,-16⟩ ⟨64,-6⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,993525,0,16384⟩ ⟨2,938474,1011875,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨11,35⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,993525,1011875,0,16384⟩ ⟨2,938474,1011875,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨10,39⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,938474,1011875,327680,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitT2 (t6_58_s_t_1) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,865074,1048576,327680,393216⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_58_s_c_1) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,865074,956825,327680,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨11,-19⟩ ⟨128,-3⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨2,956825,1030225,327680,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-8⟩ ⟨64,-2⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨2,956825,1048576,327680,360448⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-12⟩ ⟨64,-7⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨2,956825,1048576,360448,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨6,-12⟩ ⟨64,3⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,956825,1048576,327680,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,41⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,956825,1048576,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_59_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR2 (.skip) (t6_59_s_t_4))) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,865074,1048576,327680,393216⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4))) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,865074,938474,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨17,29⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,938474,1011875,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,865074,938474,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨10,36⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,938474,1011875,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,865074,938474,393216,458752⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-11⟩ ⟨64,-14⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,938474,1011875,393216,458752⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨5,-9⟩ ⟨64,-16⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,938474,1011875,393216,458752⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR4 (t6_60_s_t_4) (.splitR2 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,865074,1011875,393216,458752⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR2 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,865074,938474,458752,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨13,-17⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,993525,0,16384⟩ ⟨2,938474,1011875,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,22⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,993525,1011875,0,16384⟩ ⟨2,938474,1011875,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,865074,938474,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨15,-18⟩ ⟨64,7⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,938474,1011875,458752,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,37⟩ ⟨5,19⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,865074,1011875,458752,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨8,13⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,865074,1011875,458752,524288⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,865074,1011875,458752,524288⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,865074,956825,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-15⟩ ⟨64,-5⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,956825,1048576,393216,425984⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-16⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,956825,1048576,393216,425984⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1002700,393216,425984⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨2,-15⟩ ⟨64,-5⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,1002700,1048576,393216,425984⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-21⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1048576,425984,458752⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨24,45⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1002700,425984,458752⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,1002700,1048576,425984,458752⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_62_s_t_1)) (.splitR2 (.skip) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitT2 (t6_62_s_t_5) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,865074,1048576,393216,458752⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitT2 (t6_62_s_c_5) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,865074,956825,458752,524288⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨10,-18⟩ ⟨64,-3⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1048576,458752,491520⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-20⟩ ⟨64,-7⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1048576,458752,491520⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨29,36⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1002700,491520,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨12,-23⟩ ⟨64,4⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,1002700,1048576,491520,524288⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,865074,1048576,458752,524288⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,956825,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨11,-23⟩ ⟨64,-5⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,956825,1002700,524288,557056⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨12,-10⟩ ⟨64,5⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,1002700,1048576,524288,557056⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨19,-23⟩ ⟨64,11⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,1002700,1048576,524288,557056⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,38⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,956825,1048576,557056,589824⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨34,41⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,956825,1048576,557056,589824⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨22,29⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,956825,1048576,557056,589824⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR4 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (t6_64_s_t_4) (.splitT3 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,1048576,524288,589824⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 (t6_64_s_c_4) (combine6_splitT3 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,956825,589824,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨41,41⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,956825,1048576,589824,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨26,26⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1048576,589824,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,1048576,589824,655360⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,956825,655360,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨22,14⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,956825,1048576,655360,786432⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,956825,1048576,655360,720896⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,956825,1048576,655360,720896⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,1⟩ ⟨128,1⟩ ⟨48,58⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,956825,1048576,655360,720896⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,956825,1048576,720896,786432⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT4 (.splitT3 (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,1048576,655360,786432⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)) (t6_66_s_c_5)))
private def t6_67 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,1048576,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,131072,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,131072,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-20⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨39,-11⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,196608,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,196608,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT4 (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,1048576,0,262144⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨64,33⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,262144,294912⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,294912,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,262144,294912⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,294912,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-7⟩ ⟨0,0⟩ ⟨5,12⟩ ⟨64,1⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,327680,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,327680,360448⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,360448,393216⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,1048576,262144,393216⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨64,-11⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,393216,458752⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨128,21⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,393216,458752⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨7,9⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,458752,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,458752,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,1048576,393216,524288⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,524288,589824⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,524288,589824⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,589824,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,589824,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,956825,655360,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,956825,1048576,655360,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,1048576,786432,917504⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,1048576,917504,1048576⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))) (.splitT4 (t6_71_s_t_6) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,865074,1048576,524288,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))) (combine6_splitT4 (t6_71_s_c_6) (t6_71_s_c_7))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_72 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,865074,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-27⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,865074,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,865074,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,865074,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,131072,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,865074,1048576,196608,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,865074,1048576,196608,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,0,262144⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,865074,1048576,262144,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,865074,1048576,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,865074,1048576,262144,327680⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,262144,327680⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,865074,1048576,327680,393216⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨3,4⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,865074,1048576,327680,393216⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,865074,956825,327680,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨1,956825,1048576,327680,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨1,956825,1048576,327680,360448⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨1,956825,1048576,360448,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,1011875,1030225,32768,49152⟩ ⟨1,956825,1048576,327680,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨3,1030225,1048576,32768,49152⟩ ⟨1,956825,1048576,327680,393216⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨1,956825,1048576,327680,393216⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_77_s_t_2) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))) (.splitR3 (t6_77_s_t_5) (t6_77_s_t_6)))) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,865074,1048576,327680,393216⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_2) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))) (combine6_splitR3 (t6_77_s_c_5) (t6_77_s_c_6)))) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,956825,393216,458752⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,956825,1048576,393216,458752⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨-1,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,956825,1048576,393216,458752⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,956825,458752,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,956825,1048576,458752,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,956825,1048576,458752,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨1,956825,1048576,458752,524288⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨1,956825,1048576,458752,524288⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitT2 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_78_s_t_6)) (.splitR2 (.skip) (t6_78_s_t_7))))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,393216,524288⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitT2 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_7))))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,655360,786432⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,786432,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,865074,1048576,524288,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,1048576,0,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,956825,65536,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,65536,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,1048576,0,131072⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,131072,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,131072,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,865074,1011875,131072,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨2,10⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,196608,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,11⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,196608,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,8⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,865074,1011875,196608,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT3 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,865074,1048576,131072,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,2⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,865074,1048576,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,865074,1048576,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,865074,956825,196608,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,21⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,956825,1048576,196608,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,9⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,865074,1048576,196608,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,865074,1048576,131072,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨0,19⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,17⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,865074,1011875,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,21⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,327680,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,865074,1011875,327680,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,865074,1048576,262144,393216⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,865074,956825,262144,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,34⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,956825,1048576,262144,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,865074,956825,262144,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,28⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,956825,1048576,262144,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,865074,956825,327680,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨9,29⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,956825,1048576,327680,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,15⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,956825,1048576,327680,393216⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR4 (t6_84_s_t_4) (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,865074,1048576,262144,393216⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR4 (t6_84_s_c_4) (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨2,19⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,393216,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,8⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,865074,1011875,393216,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,865074,956825,393216,458752⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨7,34⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,956825,1048576,393216,458752⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,1048576,393216,458752⟩ t6_85 = true := combine6_splitR3 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,956825,458752,524288⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-20⟩ ⟨64,-3⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,956825,1048576,458752,491520⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,31⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,956825,1048576,458752,491520⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨20,40⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,956825,1048576,458752,491520⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨19,24⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,956825,1048576,458752,491520⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,24⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,956825,1048576,491520,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨18,40⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,956825,1002700,491520,524288⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨32,50⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,1002700,1048576,491520,524288⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨28,51⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,1002700,1048576,491520,524288⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (.splitT3 (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3))) (.splitR3 (t6_87_s_t_4) (.splitR4 (t6_87_s_t_5) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,956825,1048576,458752,524288⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3))) (combine6_splitR3 (t6_87_s_c_4) (combine6_splitR4 (t6_87_s_c_5) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,956825,524288,589824⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,19⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,956825,1048576,524288,589824⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨20,20⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,956825,1048576,524288,589824⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨14,26⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,956825,1048576,524288,589824⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,865074,1011875,589824,655360⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,865074,1011875,589824,655360⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,865074,1048576,589824,655360⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,865074,1048576,589824,655360⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR3 (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,1048576,524288,655360⟩ t6_88 = true := combine6_splitT4 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR3 (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,865074,1048576,655360,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,865074,1048576,655360,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,1048576,655360,786432⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,1048576,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,1048576,131072,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-16⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨21,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,196608,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,196608,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,1048576,0,262144⟩ t6_91 = true := combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨11,11⟩ ⟨32,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,8⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,327680,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,327680,393216⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,-4⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,393216,458752⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,393216,458752⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨6,5⟩ ⟨64,-19⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,458752,524288⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,458752,524288⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR4 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,1048576,262144,524288⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR4 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,524288,589824⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,524288,589824⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,589824,655360⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,589824,655360⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,956825,655360,786432⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,956825,1048576,655360,786432⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,1048576,786432,917504⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,1048576,917504,1048576⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))) (.splitT4 (t6_93_s_t_6) (t6_93_s_t_7))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,865074,1048576,524288,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))) (combine6_splitT4 (t6_93_s_c_6) (t6_93_s_c_7))

def s3_tree_0890 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (.dropTo6D 880803 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 875395 (t4_5) (t6_6) (t6_7) (.splitT4 (.splitT4 (t6_8) (.splitT4 (.splitT2 (t6_9) (.splitR2 (.splitT2 (t6_10) (t6_11)) (.splitT4 (t6_12) (.splitT2 (t6_13) (t6_14))))) (.splitT4 (t6_15) (t6_16)))) (t6_17)) (.splitT4 (.splitT4 (t6_18) (.splitT4 (t6_19) (t6_20))) (t6_21)))) (.splitR2 (.dropTo6D 880803 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 871955 (t4_27) (t6_28) (t6_29) (.splitT4 (.splitT4 (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitT4 (t6_32) (.splitT2 (t6_33) (t6_34))) (t6_35))) (.splitT4 (t6_36) (t6_37))) (.splitT4 (.splitT4 (t6_38) (t6_39)) (t6_40))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 865074 (t4_41) (t6_42) (.splitT4 (.splitT4 (t6_43) (.splitT4 (.splitT4 (t6_44) (.splitR3 (t6_45) (.splitT2 (t6_46) (t6_47)))) (.splitT4 (.splitR3 (t6_48) (.splitT2 (t6_49) (t6_50))) (t6_51)))) (t6_52)) (.splitT4 (.splitT4 (.splitT4 (t6_53) (t6_54)) (.splitT4 (.splitT4 (.splitR4 (t6_55) (.splitT4 (t6_56) (t6_57))) (.splitR3 (t6_58) (t6_59))) (.splitR3 (.splitT4 (t6_60) (t6_61)) (.splitT4 (t6_62) (t6_63))))) (.splitT4 (.splitT4 (.splitT4 (t6_64) (t6_65)) (t6_66)) (t6_67))) (.splitT4 (.splitT4 (t6_68) (.splitT4 (t6_69) (t6_70))) (t6_71)))) (.splitR2 (.skip) (.dropTo6D 865074 (t4_72) (t6_73) (.splitT4 (.splitT4 (t6_74) (.splitT4 (.splitT4 (t6_75) (.splitR3 (t6_76) (t6_77))) (t6_78))) (t6_79)) (.splitT4 (.splitT4 (.splitT4 (t6_80) (.splitR3 (t6_81) (t6_82))) (.splitT4 (.splitR3 (t6_83) (t6_84)) (.splitT4 (t6_85) (.splitR4 (t6_86) (t6_87))))) (.splitT4 (.splitT4 (t6_88) (t6_89)) (t6_90))) (.splitT4 (.splitT4 (t6_91) (t6_92)) (t6_93)))))

theorem s3_cert_0890 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,1048576,0,65536⟩ s3_tree_0890 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT4 (combine6_splitT2 (c6_9) (combine6_splitR2 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (combine6_splitT2 (c6_13) (c6_14))))) (combine6_splitT4 (c6_15) (c6_16)))) (c6_17)) (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (c6_21)))) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (c6_35))) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitT4 (combine6_splitT4 (c6_38) (c6_39)) (c6_40))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_41) (c6_42) (combine6_splitT4 (combine6_splitT4 (c6_43) (combine6_splitT4 (combine6_splitT4 (c6_44) (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR3 (c6_48) (combine6_splitT2 (c6_49) (c6_50))) (c6_51)))) (c6_52)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (combine6_splitR3 (c6_58) (c6_59))) (combine6_splitR3 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_64) (c6_65)) (c6_66)) (c6_67))) (combine6_splitT4 (combine6_splitT4 (c6_68) (combine6_splitT4 (c6_69) (c6_70))) (c6_71)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_72) (c6_73) (combine6_splitT4 (combine6_splitT4 (c6_74) (combine6_splitT4 (combine6_splitT4 (c6_75) (combine6_splitR3 (c6_76) (c6_77))) (c6_78))) (c6_79)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_80) (combine6_splitR3 (c6_81) (c6_82))) (combine6_splitT4 (combine6_splitR3 (c6_83) (c6_84)) (combine6_splitT4 (c6_85) (combine6_splitR4 (c6_86) (c6_87))))) (combine6_splitT4 (combine6_splitT4 (c6_88) (c6_89)) (c6_90))) (combine6_splitT4 (combine6_splitT4 (c6_91) (c6_92)) (c6_93)))))

end DualSmale
