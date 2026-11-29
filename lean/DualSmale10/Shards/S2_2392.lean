import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,32768⟩ ⟨1,754974,791674,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,791674,828374,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,812645,828374,0,16384⟩ ⟨1,791674,810024,131072,147456⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_3 : checkPolar4DTree 811170 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,811170,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,811170,828374,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,811170,828374,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,811170,828374,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,811170,828374,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,811170,828374,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,811170,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,811170,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,811170,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,811170,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,811170,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,811170,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,811170,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,811170,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,811170,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,811170,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,811170,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,811170,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,811170,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,811170,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,811170,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,811170,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,828374,0,16384⟩ ⟨1,791674,810024,147456,163840⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 812317 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,812317,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,812317,828374,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,812317,828374,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,812317,828374,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,812317,828374,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,812317,828374,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,812317,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,812317,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,812317,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,812317,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,812317,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,812317,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,812317,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,812317,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,812317,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,812317,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,812317,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,812317,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,812317,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,812317,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,812317,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,812317,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,791674,828374,131072,147456⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,812645,828374,16384,32768⟩ ⟨1,791674,810024,131072,147456⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_17 : checkPolar4DTree 812317 ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨0,812317,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨1,812317,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨2,812317,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,131072,147456⟩ ⟨3,812317,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,791674,828374,147456,163840⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,812645,828374,16384,32768⟩ ⟨1,791674,810024,147456,163840⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 813464 ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,813464,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,813464,828374,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,813464,828374,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,813464,828374,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,813464,828374,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,813464,828374,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨0,813464,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,813464,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,813464,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,813464,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,813464,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨1,813464,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,813464,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,813464,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,813464,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,813464,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨2,813464,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,813464,828374,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,813464,828374,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,813464,828374,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,813464,828374,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,147456,163840⟩ ⟨3,813464,828374,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 805436 ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,805436,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,805436,828374,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,805436,828374,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,805436,828374,524288,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,805436,828374,655360,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,805436,828374,786432,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨0,805436,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,805436,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,805436,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,805436,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,805436,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨1,805436,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,805436,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,805436,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,805436,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,805436,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨2,805436,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,805436,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,805436,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,805436,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,805436,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨1,791674,828374,131072,163840⟩ ⟨3,805436,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,32768⟩ ⟨1,754974,791674,163840,196608⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,791674,828374,163840,180224⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,812645,828374,0,16384⟩ ⟨1,791674,810024,163840,180224⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 814611 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,524288,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,796917,828374,0,16384⟩ ⟨1,791674,810024,180224,196608⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 815758 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,524288,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,655360,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,786432,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,796917,828374,16384,32768⟩ ⟨1,791674,810024,163840,180224⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 815758 ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,815758,828374,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,815758,828374,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,815758,828374,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨26,40⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,815758,828374,524288,655360⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,815758,828374,655360,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,815758,828374,786432,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,815758,828374,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,815758,828374,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,815758,828374,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,815758,828374,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,815758,828374,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,815758,828374,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,815758,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,815758,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,815758,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,815758,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,815758,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,815758,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,815758,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,815758,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,815758,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,815758,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,796917,828374,16384,32768⟩ ⟨1,791674,810024,180224,196608⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_58 : checkPolar4DTree 816905 ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,524288,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,655360,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,786432,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,816905,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,816905,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,816905,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,816905,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,828374,859831,0,16384⟩ ⟨1,791674,810024,163840,180224⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-4,-7⟩ ⟨0,0⟩ 8
private theorem c4_64 : checkPolar4DTree 813464 ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,813464,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-45,85⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,813464,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,813464,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,813464,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,813464,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,813464,828374,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,813464,828374,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,813464,828374,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,813464,828374,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,813464,828374,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,813464,828374,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,813464,828374,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,813464,828374,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,813464,828374,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,813464,828374,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,813464,828374,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,813464,828374,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,813464,828374,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,813464,828374,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,813464,828374,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_69 : checkPolar4DTree 810024 ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,810024,828374,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,810024,828374,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,810024,828374,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,810024,828374,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,810024,828374,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,810024,828374,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,810024,828374,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,810024,828374,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,810024,828374,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,810024,828374,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,810024,828374,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,810024,828374,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,810024,828374,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,810024,828374,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,810024,828374,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,810024,828374,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,810024,828374,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,810024,828374,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,810024,828374,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,810024,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,828374,859831,0,16384⟩ ⟨1,791674,810024,180224,196608⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem c4_75 : checkPolar4DTree 814611 ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem c4_80 : checkPolar4DTree 813464 ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,813464,828374,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,813464,828374,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,813464,828374,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,813464,828374,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,813464,828374,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,813464,828374,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,813464,828374,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,813464,828374,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,813464,828374,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,813464,828374,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,813464,828374,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,813464,828374,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,813464,828374,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,813464,828374,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,813464,828374,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,813464,828374,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,813464,828374,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,813464,828374,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,813464,828374,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,813464,828374,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,828374,859831,16384,32768⟩ ⟨1,791674,810024,163840,180224⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨-7,-13⟩ ⟨0,0⟩ 9
private theorem c4_86 : checkPolar4DTree 814611 ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,814611,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,814611,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,814611,828374,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,814611,828374,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_91 : checkPolar4DTree 811170 ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,811170,828374,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,20⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,811170,828374,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,811170,828374,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,811170,828374,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,811170,828374,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,811170,828374,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,811170,828374,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,811170,828374,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,811170,828374,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,811170,828374,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,811170,828374,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,811170,828374,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,811170,828374,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,811170,828374,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,811170,828374,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,811170,828374,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,811170,828374,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,811170,828374,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,811170,828374,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,811170,828374,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,828374,859831,16384,32768⟩ ⟨1,791674,810024,180224,196608⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem c4_97 : checkPolar4DTree 815758 ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,46⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,815758,828374,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,815758,828374,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,815758,828374,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,815758,828374,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 814611 ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,43⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,814611,828374,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,814611,828374,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,814611,828374,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,814611,828374,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))

def s2_tree_2392 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 811170 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR3 (t4_8) (.splitR2 (t4_9) (.dropTo6D 812317 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))))) (.splitT3 (.splitR2 (t4_15) (.splitR3 (t4_16) (.dropTo6D 812317 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (t4_22) (.splitR3 (t4_23) (.dropTo6D 813464 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))))) (.dropTo6D 805436 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))) (.splitR3 (t4_34) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_35) (.splitR3 (t4_36) (.dropTo6D 814611 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR3 (t4_42) (.splitR2 (t4_43) (.dropTo6D 815758 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))) (.splitT3 (.splitR3 (t4_49) (.splitR2 (t4_50) (.dropTo6D 815758 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))) (.splitR3 (t4_56) (.splitR2 (t4_57) (.dropTo6D 816905 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))))) (.splitT2 (.splitT3 (.splitR3 (t4_63) (.splitR2 (.dropTo6D 813464 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 810024 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitR3 (t4_74) (.splitR2 (.dropTo6D 814611 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 813464 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))) (.splitT3 (.splitR3 (t4_85) (.splitR2 (.dropTo6D 814611 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 811170 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitR3 (t4_96) (.splitR2 (.dropTo6D 815758 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 814611 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))))))))

theorem s2_cert_2392 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,32768⟩ ⟨1,754974,828374,131072,196608⟩ s2_tree_2392 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))))) (combine4_splitT3 (combine4_splitR2 (c4_15) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 (c4_22) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))))) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))) (combine4_splitR3 (c4_34) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_35) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR3 (c4_42) (combine4_splitR2 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))) (combine4_splitT3 (combine4_splitR3 (c4_49) (combine4_splitR2 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))) (combine4_splitR3 (c4_56) (combine4_splitR2 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_63) (combine4_splitR2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitR3 (c4_74) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))) (combine4_splitT3 (combine4_splitR3 (c4_85) (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitR3 (c4_96) (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))))))))

end DualSmale
