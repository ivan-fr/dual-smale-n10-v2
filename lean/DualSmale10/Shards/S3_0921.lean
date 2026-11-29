import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1015808⟩ ⟨3,865074,878181,98304,106496⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_1 : checkPolar4DTree 880638 ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,880638,891288,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,880638,891288,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,880638,891288,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,880638,891288,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,880638,891288,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,880638,891288,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,880638,891288,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,880638,891288,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,880638,891288,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,880638,891288,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,880638,891288,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,880638,891288,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,880638,891288,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,880638,891288,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,880638,891288,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,880638,891288,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,880638,891288,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,880638,891288,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,880638,891288,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,880638,891288,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,880638,891288,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,859831,875559,983040,1015808⟩ ⟨3,865074,891288,106496,114688⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,875559,891288,983040,1015808⟩ ⟨3,865074,878181,106496,114688⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_8 : checkPolar4DTree 880638 ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,880638,891288,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,880638,891288,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,880638,891288,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,880638,891288,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,880638,891288,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,880638,891288,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,880638,891288,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,880638,891288,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,880638,891288,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,880638,891288,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,880638,891288,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,880638,891288,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,880638,891288,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,880638,891288,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,880638,891288,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,880638,891288,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,880638,891288,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,880638,891288,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,880638,891288,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,880638,891288,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,880638,891288,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨3,865074,878181,98304,106496⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_14 : checkPolar4DTree 878508 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,878508,891288,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,878508,891288,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,878508,891288,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,878508,891288,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨0,878508,891288,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,878508,891288,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,878508,891288,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,878508,891288,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,878508,891288,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨1,878508,891288,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,878508,891288,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,878508,891288,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,878508,891288,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,878508,891288,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨2,878508,891288,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,878508,891288,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,878508,891288,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,878508,891288,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,878508,891288,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,878508,891288,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,98304,106496⟩ ⟨3,878508,891288,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,859831,875559,1015808,1048576⟩ ⟨3,865074,891288,106496,114688⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,865074,878181,106496,114688⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_21 : checkPolar4DTree 878508 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,878508,891288,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,878508,891288,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,878508,891288,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,878508,891288,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨0,878508,891288,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,878508,891288,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,878508,891288,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,878508,891288,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,878508,891288,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨1,878508,891288,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,878508,891288,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,878508,891288,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,878508,891288,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,878508,891288,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨2,878508,891288,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,878508,891288,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,878508,891288,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,878508,891288,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,878508,891288,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,878508,891288,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,106496,114688⟩ ⟨3,878508,891288,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_26 : checkPolar4DTree 881416 ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t4_31 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_31 : checkPolar4DTree 881416 ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_36 : checkPolar4DTree 881416 ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_41 : checkPolar4DTree 881416 ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t4_46 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_46 : checkPolar4DTree 879409 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t4_51 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_51 : checkPolar4DTree 879409 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,879409,883424,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,879409,883424,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,879409,883424,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,879409,883424,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_56 : checkPolar4DTree 879409 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_61 : checkPolar4DTree 879409 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,879409,883424,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,879409,883424,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,879409,883424,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,879409,883424,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_66 : checkPolar4DTree 878836 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,524288,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_71 : checkPolar4DTree 878836 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_76 : checkPolar4DTree 878836 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_81 : checkPolar4DTree 878836 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 874249 ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,874249,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,874249,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,874249,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,874249,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,874249,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,874249,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,874249,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,874249,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,874249,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,874249,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,874249,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,874249,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,874249,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,874249,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,874249,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,874249,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,874249,901775,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,874249,901775,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,874249,901775,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,874249,901775,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,874249,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t4_91 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1015808⟩ ⟨3,865074,878181,114688,122880⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_92 : checkPolar4DTree 880638 ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,859831,875559,983040,1015808⟩ ⟨3,865074,891288,122880,131072⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,875559,891288,983040,1015808⟩ ⟨3,865074,878181,122880,131072⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_99 : checkPolar4DTree 882768 ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,882768,891288,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,882768,891288,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,882768,891288,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,882768,891288,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,882768,891288,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,882768,891288,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,882768,891288,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,882768,891288,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,882768,891288,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,882768,891288,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,882768,891288,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,882768,891288,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,882768,891288,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,882768,891288,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,882768,891288,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,882768,891288,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,882768,891288,262144,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,882768,891288,393216,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,882768,891288,524288,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,882768,891288,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,882768,891288,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨3,865074,878181,114688,122880⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_105 : checkPolar4DTree 880638 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨0,880638,891288,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨1,880638,891288,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨2,880638,891288,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,114688,122880⟩ ⟨3,880638,891288,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t4_110 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,859831,875559,1015808,1048576⟩ ⟨3,865074,891288,122880,131072⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,865074,878181,122880,131072⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_112 : checkPolar4DTree 880638 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,880638,891288,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,880638,891288,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,880638,891288,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,880638,891288,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨0,880638,891288,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,880638,891288,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,880638,891288,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,880638,891288,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,880638,891288,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨1,880638,891288,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,880638,891288,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,880638,891288,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,880638,891288,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,880638,891288,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨2,880638,891288,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,880638,891288,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,880638,891288,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,880638,891288,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,880638,891288,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,880638,891288,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,122880,131072⟩ ⟨3,880638,891288,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_117 : checkPolar4DTree 881416 ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,891288,907017,983040,1015808⟩ ⟨3,865074,883424,122880,131072⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_123 : checkPolar4DTree 881416 ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,881416,883424,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,881416,883424,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,881416,883424,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,262144,393216⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,393216,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,524288,786432⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,786432,1048576⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitT4 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,881416,883424,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitT4 (t6_127_s_c_3) (t6_127_s_c_4))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,907017,922746,983040,1015808⟩ ⟨3,865074,883424,122880,131072⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_129 : checkPolar4DTree 879409 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_134 : checkPolar4DTree 879409 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨0,879409,883424,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨1,879409,883424,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨2,879409,883424,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,262144,393216⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,393216,524288⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,524288,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,786432,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (.splitT4 (t6_138_s_t_1) (t6_138_s_t_2))) (.splitT4 (t6_138_s_t_3) (t6_138_s_t_4))
private theorem c6_138 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,114688,122880⟩ ⟨3,879409,883424,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (combine6_splitT4 (t6_138_s_c_1) (t6_138_s_c_2))) (combine6_splitT4 (t6_138_s_c_3) (t6_138_s_c_4))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_139 : checkPolar4DTree 881416 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,262144,393216⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,393216,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,524288,786432⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,786432,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (.splitT4 (t6_143_s_t_1) (t6_143_s_t_2))) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (combine6_splitT4 (t6_143_s_c_1) (t6_143_s_c_2))) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_144 : checkPolar4DTree 881416 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,262144,393216⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,393216,524288⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,524288,786432⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,786432,1048576⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (.splitT4 (t6_148_s_t_1) (t6_148_s_t_2))) (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (combine6_splitT4 (t6_148_s_c_1) (t6_148_s_c_2))) (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4))
private def t4_149 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_149 : checkPolar4DTree 878836 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,262144,393216⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,393216,524288⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,524288,786432⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,786432,1048576⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (.splitT4 (t6_153_s_t_1) (t6_153_s_t_2))) (.splitT4 (t6_153_s_t_3) (t6_153_s_t_4))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (combine6_splitT4 (t6_153_s_c_1) (t6_153_s_c_2))) (combine6_splitT4 (t6_153_s_c_3) (t6_153_s_c_4))
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_154 : checkPolar4DTree 878836 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,262144,393216⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,393216,524288⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,524288,786432⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,786432,1048576⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (.splitT4 (t6_158_s_t_1) (t6_158_s_t_2))) (.splitT4 (t6_158_s_t_3) (t6_158_s_t_4))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (combine6_splitT4 (t6_158_s_c_1) (t6_158_s_c_2))) (combine6_splitT4 (t6_158_s_c_3) (t6_158_s_c_4))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_159 : checkPolar4DTree 878836 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,262144,393216⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,393216,524288⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,524288,786432⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,786432,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (.splitT4 (t6_163_s_t_1) (t6_163_s_t_2))) (.splitT4 (t6_163_s_t_3) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (combine6_splitT4 (t6_163_s_c_1) (t6_163_s_c_2))) (combine6_splitT4 (t6_163_s_c_3) (t6_163_s_c_4))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_164 : checkPolar4DTree 878836 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,878836,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,878836,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,878836,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,262144,393216⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,393216,524288⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,524288,786432⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,786432,1048576⟩ t6_168_s_t_4 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (.splitT4 (t6_168_s_t_1) (t6_168_s_t_2))) (.splitT4 (t6_168_s_t_3) (t6_168_s_t_4))
private theorem c6_168 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,878836,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (combine6_splitT4 (t6_168_s_c_1) (t6_168_s_c_2))) (combine6_splitT4 (t6_168_s_c_3) (t6_168_s_c_4))
private def t4_169 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_169 : checkPolar4DTree 878836 ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨0,878836,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨0,878836,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨0,878836,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨0,878836,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨0,878836,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨1,878836,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨1,878836,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨1,878836,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨1,878836,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨1,878836,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨2,878836,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨2,878836,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨2,878836,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨2,878836,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨2,878836,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨3,878836,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨3,878836,901775,262144,393216⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨3,878836,901775,393216,524288⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨3,878836,901775,524288,786432⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_4 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨3,878836,901775,786432,1048576⟩ t6_173_s_t_4 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (.splitT4 (t6_173_s_t_1) (t6_173_s_t_2))) (.splitT4 (t6_173_s_t_3) (t6_173_s_t_4))
private theorem c6_173 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,114688,131072⟩ ⟨3,878836,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (combine6_splitT4 (t6_173_s_c_1) (t6_173_s_c_2))) (combine6_splitT4 (t6_173_s_c_3) (t6_173_s_c_4))

def s3_tree_0921 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.skip) (.dropTo6D 880638 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)))) (.splitR2 (t4_6) (.splitR3 (t4_7) (.dropTo6D 880638 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (.splitT3 (.splitR3 (t4_13) (.splitR2 (.skip) (.dropTo6D 878508 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)))) (.splitR2 (t4_19) (.splitR3 (t4_20) (.dropTo6D 878508 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 881416 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 881416 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR2 (.dropTo6D 881416 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 881416 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitT3 (.splitR2 (.dropTo6D 879409 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 879409 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR2 (.dropTo6D 879409 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 879409 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))))) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 878836 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 878836 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR2 (.dropTo6D 878836 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 878836 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.dropTo6D 874249 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))))) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_91) (.splitR2 (.skip) (.dropTo6D 880638 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitR2 (t4_97) (.splitR3 (t4_98) (.dropTo6D 882768 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))))) (.splitT3 (.splitR3 (t4_104) (.splitR2 (.skip) (.dropTo6D 880638 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitR2 (t4_110) (.splitR3 (t4_111) (.dropTo6D 880638 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))))) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 881416 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (t4_122)) (.splitT3 (.dropTo6D 881416 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (t4_128))) (.splitT3 (.splitR2 (.dropTo6D 879409 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 879409 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitR2 (.dropTo6D 881416 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 881416 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))))) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 878836 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153)) (.dropTo6D 878836 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158))) (.splitR2 (.dropTo6D 878836 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)) (.dropTo6D 878836 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)))) (.dropTo6D 878836 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173)))))

theorem s3_cert_0921 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,98304,131072⟩ s3_tree_0921 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)))) (combine4_splitR2 (c4_6) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (combine4_splitT3 (combine4_splitR3 (c4_13) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)))) (combine4_splitR2 (c4_19) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))))) (combine4_splitR3 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_91) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitR2 (c4_97) (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))))) (combine4_splitT3 (combine4_splitR3 (c4_104) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitR2 (c4_110) (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))))) (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (c4_122)) (combine4_splitT3 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (c4_128))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitR2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153)) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158))) (combine4_splitR2 (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)) (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)))) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173)))))

end DualSmale
