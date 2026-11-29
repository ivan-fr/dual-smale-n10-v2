import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,98304⟩ ⟨1,754974,791674,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,65536,81920⟩ ⟨1,791674,810024,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,812645,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 815758 ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,815758,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,815758,828374,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,815758,828374,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,815758,828374,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,815758,828374,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,815758,828374,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,815758,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,815758,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,815758,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,815758,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,815758,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,815758,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,815758,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,815758,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,815758,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,815758,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,815758,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,815758,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,815758,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,815758,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,815758,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,815758,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,828374,81920,98304⟩ ⟨1,791674,810024,131072,147456⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,796917,812645,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_10 : checkPolar4DTree 818052 ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,828374,65536,81920⟩ ⟨1,791674,810024,147456,163840⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,796917,812645,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 818052 ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,42⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,524288,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,828374,81920,98304⟩ ⟨1,791674,810024,147456,163840⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,796917,812645,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_24 : checkPolar4DTree 819199 ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,828374,859831,65536,81920⟩ ⟨1,791674,810024,131072,147456⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 9
private theorem c4_30 : checkPolar4DTree 814611 ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,814611,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,814611,828374,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,814611,828374,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,814611,828374,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,814611,828374,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,814611,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,814611,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,814611,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,814611,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,814611,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,814611,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,814611,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,814611,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,814611,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,814611,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,814611,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,814611,828374,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,814611,828374,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,814611,828374,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,814611,828374,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,814611,828374,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_35 : checkPolar4DTree 812317 ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,828374,859831,81920,98304⟩ ⟨1,791674,810024,131072,147456⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_41 : checkPolar4DTree 816905 ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_46 : checkPolar4DTree 813464 ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,813464,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,813464,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,813464,828374,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,813464,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,813464,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,813464,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,813464,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,813464,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,813464,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,813464,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,813464,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,813464,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,813464,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,813464,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,813464,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,813464,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,813464,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,813464,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,813464,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,813464,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,828374,859831,65536,81920⟩ ⟨1,791674,810024,147456,163840⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_52 : checkPolar4DTree 816905 ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 815758 ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,815758,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,815758,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,815758,828374,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,815758,828374,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,815758,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,815758,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,815758,828374,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,815758,828374,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,815758,828374,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,815758,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,815758,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,815758,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,815758,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,815758,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,815758,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,815758,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,815758,828374,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,815758,828374,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,815758,828374,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,815758,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,828374,844102,81920,98304⟩ ⟨1,791674,810024,147456,163840⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 818052 ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,-1⟩ ⟨10,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,844102,859831,81920,98304⟩ ⟨1,791674,810024,147456,163840⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_69 : checkPolar4DTree 816905 ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,816905,828374,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,816905,828374,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,816905,828374,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,816905,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,796917,859831,98304,131072⟩ ⟨1,754974,791674,131072,163840⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,796917,828374,98304,114688⟩ ⟨1,791674,810024,131072,147456⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,796917,812645,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_77 : checkPolar4DTree 819199 ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,655360,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,786432,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,796917,812645,114688,131072⟩ ⟨1,791674,828374,131072,147456⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,812645,828374,114688,131072⟩ ⟨1,791674,810024,131072,147456⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_84 : checkPolar4DTree 820345 ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,820345,828374,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,820345,828374,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,820345,828374,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,820345,828374,524288,655360⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,820345,828374,655360,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,820345,828374,786432,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,820345,828374,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,820345,828374,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,820345,828374,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,820345,828374,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,820345,828374,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,820345,828374,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,820345,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,820345,828374,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,820345,828374,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,820345,828374,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,820345,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,820345,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,820345,828374,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,820345,828374,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,820345,828374,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,820345,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,796917,812645,98304,114688⟩ ⟨1,791674,828374,147456,163840⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,812645,828374,98304,114688⟩ ⟨1,791674,810024,147456,163840⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_91 : checkPolar4DTree 820345 ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,820345,828374,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,820345,828374,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,820345,828374,524288,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,820345,828374,655360,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,820345,828374,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,820345,828374,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,820345,828374,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,820345,828374,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,820345,828374,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,820345,828374,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,820345,828374,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,820345,828374,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,820345,828374,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,820345,828374,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,820345,828374,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,820345,828374,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,820345,828374,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,820345,828374,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,820345,828374,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,820345,828374,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,820345,828374,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,796917,812645,114688,131072⟩ ⟨1,791674,828374,147456,163840⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,812645,828374,114688,131072⟩ ⟨1,791674,810024,147456,163840⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨128,25⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 822639 ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,524288,655360⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,655360,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,822639,828374,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,822639,828374,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,822639,828374,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,822639,828374,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,828374,859831,98304,114688⟩ ⟨1,791674,810024,131072,147456⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_104 : checkPolar4DTree 818052 ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨-8,-13⟩ ⟨0,0⟩ 7
private theorem c4_109 : checkPolar4DTree 816905 ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,816905,828374,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,816905,828374,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,816905,828374,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,816905,828374,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,828374,859831,114688,131072⟩ ⟨1,791674,810024,131072,147456⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_115 : checkPolar4DTree 819199 ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,819199,828374,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,819199,828374,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,819199,828374,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,828374,844102,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,819199,828374,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_120 : checkPolar4DTree 818052 ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,818052,828374,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,818052,828374,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,818052,828374,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,844102,859831,114688,131072⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,818052,828374,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,828374,859831,98304,114688⟩ ⟨1,791674,810024,147456,163840⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_126 : checkPolar4DTree 819199 ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,819199,828374,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,819199,828374,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,819199,828374,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,828374,844102,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,819199,828374,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_131 : checkPolar4DTree 818052 ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,818052,828374,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,818052,828374,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,818052,828374,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,844102,859831,98304,114688⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,818052,828374,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t4_136 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,828374,859831,114688,131072⟩ ⟨1,791674,810024,147456,163840⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_137 : checkPolar4DTree 819199 ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,819199,828374,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,39⟩ ⟨64,0⟩ ⟨9,0⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,819199,828374,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,819199,828374,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,819199,828374,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨0,819199,828374,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,819199,828374,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,819199,828374,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,819199,828374,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,819199,828374,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨1,819199,828374,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,819199,828374,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,819199,828374,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,819199,828374,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,819199,828374,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨2,819199,828374,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,819199,828374,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,819199,828374,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,819199,828374,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,819199,828374,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,147456,155648⟩ ⟨3,819199,828374,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Combo ⟨128,26⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_142 : checkPolar4DTree 820345 ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,820345,828374,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,41⟩ ⟨64,0⟩ ⟨10,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,820345,828374,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,820345,828374,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,820345,828374,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨0,820345,828374,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,820345,828374,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,820345,828374,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,820345,828374,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,820345,828374,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨1,820345,828374,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,820345,828374,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,820345,828374,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,820345,828374,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,820345,828374,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨2,820345,828374,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,820345,828374,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,820345,828374,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,820345,828374,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,820345,828374,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,155648,163840⟩ ⟨3,820345,828374,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))

def s2_tree_2395 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.dropTo6D 815758 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR3 (t4_8) (.splitR2 (t4_9) (.dropTo6D 818052 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))))) (.splitT2 (.splitR3 (t4_15) (.splitR2 (t4_16) (.dropTo6D 818052 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR3 (t4_22) (.splitR2 (t4_23) (.dropTo6D 819199 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))))) (.splitT3 (.splitT2 (.splitR3 (t4_29) (.splitR2 (.dropTo6D 814611 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 812317 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))) (.splitR3 (t4_40) (.splitR2 (.dropTo6D 816905 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 813464 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))) (.splitT2 (.splitR3 (t4_51) (.splitR2 (.dropTo6D 816905 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 815758 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR2 (.splitR3 (t4_62) (.dropTo6D 818052 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR3 (t4_68) (.dropTo6D 816905 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))))))) (.splitR3 (t4_74) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_75) (.splitR2 (t4_76) (.dropTo6D 819199 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))) (.splitR2 (t4_82) (.splitR3 (t4_83) (.dropTo6D 820345 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))) (.splitT2 (.splitR2 (t4_89) (.splitR3 (t4_90) (.dropTo6D 820345 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitR2 (t4_96) (.splitR3 (t4_97) (.dropTo6D 822639 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))))) (.splitT3 (.splitT2 (.splitR3 (t4_103) (.splitR2 (.dropTo6D 818052 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (.dropTo6D 816905 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)))) (.splitR3 (t4_114) (.splitR2 (.dropTo6D 819199 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (.dropTo6D 818052 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))))) (.splitT2 (.splitR3 (t4_125) (.splitR2 (.dropTo6D 819199 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (.dropTo6D 818052 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)))) (.splitR3 (t4_136) (.splitT3 (.dropTo6D 819199 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 820345 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))))))))

theorem s2_cert_2395 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,828374,131072,163840⟩ s2_tree_2395 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))))) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_splitR2 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR3 (c4_22) (combine4_splitR2 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))) (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))) (combine4_splitT2 (combine4_splitR3 (c4_51) (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR2 (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))))))) (combine4_splitR3 (c4_74) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_75) (combine4_splitR2 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))) (combine4_splitR2 (c4_82) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))) (combine4_splitT2 (combine4_splitR2 (c4_89) (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitR2 (c4_96) (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_103) (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)))) (combine4_splitR3 (c4_114) (combine4_splitR2 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))))) (combine4_splitT2 (combine4_splitR3 (c4_125) (combine4_splitR2 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)))) (combine4_splitR3 (c4_136) (combine4_splitT3 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))))))))

end DualSmale
