import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_0 : checkPolar4DTree 880803 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨0,880803,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨0,880803,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨0,880803,922746,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨0,880803,922746,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨0,880803,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨1,880803,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨1,880803,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨1,880803,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨1,880803,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨1,880803,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨2,880803,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨2,880803,922746,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨2,880803,922746,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨2,880803,922746,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨2,880803,922746,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨2,880803,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨3,880803,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨3,880803,922746,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨3,880803,922746,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,12⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨3,880803,922746,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨3,880803,922746,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,131072,163840⟩ ⟨3,880803,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_5 : checkPolar4DTree 871955 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨0,871955,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨0,871955,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨0,871955,975175,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨0,871955,975175,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨0,871955,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨1,871955,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨1,871955,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨1,871955,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨1,871955,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨1,871955,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨1,8⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,0,262144⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,47⟩ ⟨0,0⟩ ⟨-9,16⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,871955,975175,262144,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,131072,147456⟩ ⟨2,871955,975175,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,147456,163840⟩ ⟨2,871955,975175,262144,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,3⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,871955,975175,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,871955,975175,393216,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,262144,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,871955,975175,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,871955,975175,524288,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,871955,975175,655360,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,871955,975175,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,871955,975175,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,871955,975175,786432,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,871955,975175,524288,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,393216,458752⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,458752,524288⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,0,524288⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,655360,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,786432,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,871955,975175,524288,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c4_13 : checkPolar4DTree 886045 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨0,886045,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨0,886045,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨0,886045,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨0,886045,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨0,886045,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨1,886045,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨1,886045,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨1,886045,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨1,886045,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨1,886045,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨2,886045,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨2,886045,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨2,886045,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨2,886045,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨2,886045,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨3,886045,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨3,886045,922746,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨3,886045,922746,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨3,886045,922746,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨3,886045,922746,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,163840,196608⟩ ⟨3,886045,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem c4_18 : checkPolar4DTree 878836 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨0,878836,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨0,878836,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨0,878836,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨0,878836,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨0,878836,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨1,878836,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨1,878836,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨1,878836,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨1,878836,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨1,878836,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,878836,975175,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,878836,975175,0,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,131072,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,131072,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,196608,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,196608,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,0,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,878836,975175,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,878836,975175,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,878836,975175,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,878836,975175,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,878836,975175,327680,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,878836,975175,327680,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,878836,975175,393216,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,878836,975175,393216,524288⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,262144,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-3⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨0,12⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,878836,975175,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,878836,975175,655360,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,878836,975175,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,878836,975175,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,878836,975175,524288,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,878836,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,878836,975175,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,878836,975175,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,878836,975175,524288,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,878836,975175,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,878836,975175,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,878836,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_25 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,65536,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,956825,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,956825,1048576,131072,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,956825,1048576,131072,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,956825,196608,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,956825,1048576,196608,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨15,24⟩ ⟨-1,1⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,956825,1048576,196608,262144⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR4 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitR4 (t6_27_s_t_5) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,0,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,956825,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,956825,1048576,262144,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨-1,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,956825,1048576,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨-1,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,956825,1048576,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,956825,1048576,262144,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,956825,1048576,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,956825,262144,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨0,1⟩ ⟨1,5⟩ ⟨-1,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,956825,1048576,262144,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT3 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,262144,327680⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,865074,1048576,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,865074,956825,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,-1⟩ ⟨18,29⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,956825,1048576,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,956825,1048576,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,956825,1048576,327680,393216⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,956825,1048576,327680,360448⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,956825,1002700,327680,360448⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,956825,1048576,360448,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,956825,1048576,360448,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,956825,1048576,327680,360448⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,956825,1048576,327680,360448⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,956825,1048576,360448,393216⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,956825,1048576,327680,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,865074,1048576,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,865074,956825,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,956825,1048576,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,956825,1048576,393216,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,956825,1048576,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,865074,1048576,458752,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,865074,956825,458752,524288⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,956825,1048576,458752,524288⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (.splitT2 (.splitR2 (.skip) (t6_33_s_t_3)) (t6_33_s_t_4))))) (.splitR3 (t6_33_s_t_5) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,393216,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (t6_33_s_c_4))))) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,589824,655360⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,655360,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,786432,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,865074,1048576,524288,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,0,131072⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,865074,938474,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,938474,1011875,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,147456⟩ ⟨2,865074,1011875,196608,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,147456,163840⟩ ⟨2,865074,1011875,196608,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨2,865074,1048576,131072,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨2,865074,1048576,131072,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨2,865074,1048576,196608,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨2,865074,1048576,196608,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,131072,262144⟩ t6_36 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,865074,1011875,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,865074,1011875,327680,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-3⟩ ⟨0,0⟩ ⟨128,45⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,865074,1048576,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,865074,1048576,393216,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,5⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,865074,1048576,393216,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,262144,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,3⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,865074,1048576,524288,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,31⟩ ⟨0,3⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,865074,1048576,524288,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,865074,1048576,655360,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,865074,1048576,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,786432,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,865074,1048576,524288,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,0,262144⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,956825,327680,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,327680,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,956825,393216,425984⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,956825,425984,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,393216,458752⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,-8⟩ ⟨0,0⟩ ⟨4,11⟩ ⟨64,8⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,956825,458752,524288⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,458752,524288⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitR4 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,262144,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,956825,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,956825,589824,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,589824,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,956825,655360,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,655360,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,786432,917504⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,917504,1048576⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,865074,1048576,524288,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_42 : checkPolar4DTree 869661 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,869661,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,869661,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,869661,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,869661,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨4,6⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,959118,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,959118,1048576,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,959118,1048576,131072,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,959118,196608,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,959118,1048576,196608,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,959118,1048576,196608,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨23,39⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,959118,1048576,196608,262144⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,0,262144⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,959118,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,959118,1048576,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨34,59⟩ ⟨-1,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,959118,1048576,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨-1,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,959118,1048576,262144,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,262144,327680⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,869661,1048576,327680,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,869661,959118,327680,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨19,35⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,959118,1048576,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,959118,1048576,327680,360448⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨48,87⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,959118,1048576,360448,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,869661,959118,327680,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨42,73⟩ ⟨-2,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,959118,1048576,327680,393216⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT3 (.splitR4 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))))) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,327680,393216⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))))) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,869661,1048576,393216,524288⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,869661,959118,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1011875,1030225,163840,180224⟩ ⟨1,959118,1048576,393216,458752⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨3,1030225,1048576,163840,180224⟩ ⟨1,959118,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,959118,1048576,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,869661,959118,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨24,44⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,959118,1048576,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (.skip) (t6_48_s_t_3)))) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,869661,1048576,393216,458752⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)))) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,869661,959118,458752,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,959118,1048576,458752,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,869661,959118,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨24,51⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,959118,1048576,458752,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,959118,1048576,458752,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,869661,1048576,458752,524288⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,869661,1048576,524288,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,869661,959118,524288,589824⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,959118,1048576,524288,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,869661,1048576,589824,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,655360,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,786432,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_50_s_t_0) (.splitT4 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))) (t6_50_s_t_4)) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,869661,1048576,524288,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))) (t6_50_s_c_4)) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,0,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,65536,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,959118,131072,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,959118,1048576,131072,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,869661,1048576,196608,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨2,869661,1048576,196608,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨2,869661,1048576,196608,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,0,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,869661,1048576,262144,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,869661,1048576,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,959118,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,959118,1048576,393216,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,959118,1048576,393216,458752⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,5⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,458752,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitR4 (t6_52_s_t_2) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4))) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,262144,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4))) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,869661,1048576,524288,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,869661,1048576,524288,655360⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,869661,1048576,655360,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,869661,1048576,655360,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,786432,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,917504,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,959118,393216,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,959118,1048576,393216,458752⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,959118,458752,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,959118,1048576,458752,524288⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (.splitT4 (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT4 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,0,524288⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,959118,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,959118,1048576,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,589824,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,959118,655360,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,959118,1048576,655360,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,786432,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,917504,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,869661,1048576,524288,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_56 : checkPolar4DTree 888666 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨0,888666,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨0,888666,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨0,888666,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨0,888666,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨0,888666,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨1,888666,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨1,888666,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨1,888666,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨1,888666,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨1,888666,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨2,888666,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨2,888666,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨2,888666,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨2,888666,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨2,888666,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨3,888666,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨3,888666,922746,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨3,888666,922746,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨3,888666,922746,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨3,888666,922746,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,196608,229376⟩ ⟨3,888666,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_61 : checkPolar4DTree 885717 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨0,885717,975175,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨0,885717,975175,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨0,885717,975175,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨0,885717,975175,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨0,885717,975175,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨1,885717,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨1,885717,975175,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨1,885717,975175,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨1,885717,975175,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨1,885717,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-2⟩ ⟨4,37⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,131072,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,196608,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,196608,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,0,262144⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,885717,975175,262144,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,-11⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,885717,975175,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,262144,393216⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,885717,975175,393216,425984⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,885717,975175,393216,425984⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,885717,975175,425984,458752⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,885717,975175,425984,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,885717,975175,393216,425984⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,885717,975175,393216,425984⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,7⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,425984,458752⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,-8⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,8⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,458752,524288⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)) (t6_66_s_t_6))) (t6_66_s_t_7)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,393216,524288⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)) (t6_66_s_c_6))) (t6_66_s_c_7)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,8⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,524288,655360⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,6⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,655360,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,885717,975175,786432,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,885717,975175,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,885717,975175,524288,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,885717,975175,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,885717,975175,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,885717,975175,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,885717,975175,524288,655360⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,885717,975175,655360,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,885717,975175,786432,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,885717,975175,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem c4_69 : checkPolar4DTree 891288 ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨0,891288,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨0,891288,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨0,891288,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨0,891288,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨0,891288,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨1,891288,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨1,891288,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨1,891288,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨1,891288,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨1,891288,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨2,891288,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨2,891288,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨2,891288,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨2,891288,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨2,891288,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨3,891288,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨3,891288,922746,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨3,891288,922746,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨3,891288,922746,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨3,891288,922746,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨3,901775,922746,229376,262144⟩ ⟨3,891288,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem c4_74 : checkPolar4DTree 889158 ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨0,889158,975175,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨0,889158,975175,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨0,889158,975175,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨0,889158,975175,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨0,889158,975175,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨1,889158,975175,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨1,889158,975175,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨1,889158,975175,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨1,889158,975175,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨1,889158,975175,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,889158,975175,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-1⟩ ⟨33,56⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,889158,975175,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,229376,262144⟩ ⟨2,889158,975175,262144,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,-55⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,229376,262144⟩ ⟨2,889158,975175,262144,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,229376,262144⟩ ⟨2,889158,975175,393216,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,229376,262144⟩ ⟨2,889158,975175,393216,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-26⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,3⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,889158,975175,458752,524288⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT4 (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,889158,975175,0,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,2⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,889158,975175,524288,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨0,2⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,889158,975175,655360,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,938475,229376,262144⟩ ⟨2,889158,975175,786432,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,938475,975175,229376,262144⟩ ⟨2,889158,975175,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,889158,975175,524288,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,262144,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,393216,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,524288,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,655360,786432⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,786432,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,889158,975175,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_80 : checkPolar4DTree 874249 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,874249,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,874249,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,874249,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,874249,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-38⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,131072,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,0,262144⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,874249,1048576,262144,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨0,0⟩ ⟨35,60⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨1,874249,1048576,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨33,75⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,874249,1048576,262144,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,874249,961412,327680,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,961412,1048576,327680,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,0⟩ ⟨39,67⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,874249,1048576,327680,393216⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT4 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT2 (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,262144,393216⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,874249,1048576,393216,524288⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,874249,961412,393216,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨20,36⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,961412,1048576,393216,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,874249,961412,393216,458752⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨24,41⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,961412,1048576,393216,458752⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,874249,961412,458752,524288⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨24,41⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,961412,1048576,458752,524288⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨22,-59⟩ ⟨-1,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨1,874249,1048576,458752,524288⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,-63⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,874249,1048576,458752,524288⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (.splitR2 (.skip) (t6_85_s_t_3)))) (.splitT2 (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT3 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,874249,1048576,393216,524288⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT3 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,961412,524288,589824⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,961412,1048576,524288,589824⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,961412,1048576,524288,589824⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,589824,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,655360,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,786432,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2))) (t6_86_s_t_3)) (t6_86_s_t_4)) (.splitT4 (t6_86_s_t_5) (t6_86_s_t_6))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,874249,1048576,524288,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2))) (t6_86_s_c_3)) (t6_86_s_c_4)) (combine6_splitT4 (t6_86_s_c_5) (t6_86_s_c_6))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,0,65536⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,65536,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,131072,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,961412,196608,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,961412,1048576,196608,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,131072,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,961412,196608,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,961412,1048576,196608,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (.splitT4 (t6_87_s_t_2) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitT4 (t6_87_s_t_5) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,0,262144⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_2) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitT4 (t6_87_s_c_5) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,874249,1011875,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,874249,1011875,327680,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,-15⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨3,3⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,874249,1048576,262144,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,874249,1048576,327680,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,874249,1048576,393216,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,874249,1048576,393216,524288⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,262144,524288⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,4⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,524288,589824⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,7⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,589824,655360⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,874249,1048576,655360,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,874249,1048576,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨128,61⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,786432,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,917504,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,874249,1048576,524288,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,262144,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,327680,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,393216,458752⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,458752,524288⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (t6_90_s_t_0) (.splitT4 (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,0,524288⟩ t6_90 = true := combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,524288,589824⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,589824,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,655360,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,786432,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem c4_92 : checkPolar4DTree 897187 ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,897187,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,897187,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,897187,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,897187,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,0,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,0,262144⟩ t6_94 = true := combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,972881,262144,327680⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,972881,1048576,262144,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,972881,1048576,262144,327680⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,972881,1048576,262144,327680⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨2,29⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,327680,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨2,34⟩ ⟨-1,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,327680,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitT2 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,262144,393216⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitT2 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨3,28⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,393216,458752⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,393216,458752⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨2,33⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,393216,458752⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,897187,1048576,458752,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨19,43⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,897187,1048576,458752,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨21,47⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,897187,1048576,458752,524288⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (t6_96_s_t_3) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,393216,524288⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,972881,524288,589824⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,972881,1048576,524288,589824⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,972881,1048576,524288,589824⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,589824,655360⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,655360,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,786432,917504⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (t6_97_s_t_3)) (t6_97_s_t_4)) (.splitT4 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (t6_97_s_c_3)) (t6_97_s_c_4)) (combine6_splitT4 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,0,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,65536,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,131072,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,972881,196608,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,972881,1048576,196608,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,0,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,-36⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,897187,1048576,262144,393216⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-12⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,897187,1048576,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,897187,1048576,393216,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,897187,1048576,393216,458752⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,3⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,458752,524288⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,262144,524288⟩ t6_99 = true := combine6_splitT4 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,897187,1048576,524288,655360⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,897187,1048576,524288,655360⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,3⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,655360,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,786432,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,524288,589824⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,589824,655360⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,655360,786432⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,786432,917504⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,917504,1048576⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5)) (.splitT4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,897187,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5)) (combine6_splitT4 (t6_101_s_c_6) (t6_101_s_c_7)))

def s3_tree_0913 : Polar4DTree :=
  .splitT3 (.splitR3 (.splitT3 (.splitR2 (.dropTo6D 880803 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 871955 (t4_5) (t6_6) (t6_7) (.splitT4 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT4 (t6_11) (t6_12)))) (.splitR2 (.dropTo6D 886045 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 878836 (t4_18) (t6_19) (t6_20) (.splitT4 (.splitT4 (t6_21) (t6_22)) (t6_23)) (t6_24)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 865074 (t4_25) (t6_26) (.splitT4 (.splitT4 (t6_27) (.splitT4 (.splitT4 (t6_28) (.splitR3 (t6_29) (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32))))) (t6_33))) (t6_34)) (.splitT4 (.splitT4 (.splitT4 (t6_35) (t6_36)) (t6_37)) (t6_38)) (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41)))) (.splitR2 (.skip) (.dropTo6D 869661 (t4_42) (t6_43) (.splitT4 (.splitT4 (t6_44) (.splitT4 (.splitT4 (t6_45) (t6_46)) (.splitR3 (t6_47) (.splitT4 (t6_48) (t6_49))))) (t6_50)) (.splitT4 (.splitT4 (t6_51) (t6_52)) (t6_53)) (.splitT4 (t6_54) (t6_55)))))) (.splitR3 (.splitT3 (.splitR2 (.dropTo6D 888666 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 885717 (t4_61) (t6_62) (t6_63) (.splitT4 (.splitT4 (t6_64) (.splitT4 (t6_65) (t6_66))) (t6_67)) (t6_68))) (.splitR2 (.dropTo6D 891288 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 889158 (t4_74) (t6_75) (t6_76) (.splitT4 (t6_77) (t6_78)) (t6_79)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 874249 (t4_80) (t6_81) (.splitT4 (.splitT4 (t6_82) (.splitT4 (t6_83) (.splitR3 (t6_84) (t6_85)))) (t6_86)) (.splitT4 (.splitT4 (t6_87) (t6_88)) (t6_89)) (.splitT4 (t6_90) (t6_91)))) (.splitR2 (.skip) (.dropTo6D 897187 (t4_92) (t6_93) (.splitT4 (.splitT4 (t6_94) (.splitT4 (t6_95) (t6_96))) (t6_97)) (.splitT4 (.splitT4 (t6_98) (t6_99)) (t6_100)) (t6_101)))))

theorem s3_cert_0913 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨3,901775,1048576,131072,262144⟩ s3_tree_0913 = true :=
  combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT4 (c6_11) (c6_12)))) (combine4_splitR2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (combine6_splitT4 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (c6_24)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_25) (c6_26) (combine6_splitT4 (combine6_splitT4 (c6_27) (combine6_splitT4 (combine6_splitT4 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32))))) (c6_33))) (c6_34)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_35) (c6_36)) (c6_37)) (c6_38)) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_42) (c6_43) (combine6_splitT4 (combine6_splitT4 (c6_44) (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitR3 (c6_47) (combine6_splitT4 (c6_48) (c6_49))))) (c6_50)) (combine6_splitT4 (combine6_splitT4 (c6_51) (c6_52)) (c6_53)) (combine6_splitT4 (c6_54) (c6_55)))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (combine6_splitT4 (combine6_splitT4 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (c6_67)) (c6_68))) (combine4_splitR2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (combine6_splitT4 (c6_77) (c6_78)) (c6_79)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_80) (c6_81) (combine6_splitT4 (combine6_splitT4 (c6_82) (combine6_splitT4 (c6_83) (combine6_splitR3 (c6_84) (c6_85)))) (c6_86)) (combine6_splitT4 (combine6_splitT4 (c6_87) (c6_88)) (c6_89)) (combine6_splitT4 (c6_90) (c6_91)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_92) (c6_93) (combine6_splitT4 (combine6_splitT4 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (c6_97)) (combine6_splitT4 (combine6_splitT4 (c6_98) (c6_99)) (c6_100)) (c6_101)))))

end DualSmale
