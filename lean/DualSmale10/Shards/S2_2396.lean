import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,98304⟩ ⟨1,754974,791674,163840,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,812645,65536,81920⟩ ⟨1,791674,828374,163840,180224⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,812645,828374,65536,81920⟩ ⟨1,791674,810024,163840,180224⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 819199 ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-53,88⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,812645,81920,98304⟩ ⟨1,791674,828374,163840,180224⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,812645,828374,81920,98304⟩ ⟨1,791674,810024,163840,180224⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 820345 ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-50,87⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,524288,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,820345,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,820345,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,820345,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,812645,828374,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,820345,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,812645,65536,81920⟩ ⟨1,791674,828374,180224,196608⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,812645,828374,65536,81920⟩ ⟨1,791674,810024,180224,196608⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 820345 ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,812645,828374,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,812645,81920,98304⟩ ⟨1,791674,828374,180224,196608⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_23 : checkPolar4DTree 822639 ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,822639,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-50,-57⟩ ⟨0,0⟩ ⟨7,-25⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,822639,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,822639,828374,524288,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,822639,828374,655360,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,822639,828374,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,822639,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,822639,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,822639,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,822639,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,822639,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,822639,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,822639,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,822639,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,822639,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,822639,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,822639,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,822639,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,822639,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,822639,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,822639,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,812645,828374,81920,90112⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,822639,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem c4_28 : checkPolar4DTree 823786 ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,823786,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨114,6⟩ ⟨-57,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,823786,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,823786,828374,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,823786,828374,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,823786,828374,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨0,823786,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,823786,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,823786,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,823786,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,823786,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨1,823786,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,823786,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,823786,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,823786,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,823786,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨2,823786,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,823786,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,823786,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,823786,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,823786,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,812645,828374,90112,98304⟩ ⟨1,791674,828374,180224,196608⟩ ⟨3,823786,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,828374,859831,65536,81920⟩ ⟨1,791674,810024,163840,180224⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 818052 ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,40⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨128,-19⟩ ⟨-8,-13⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 816905 ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,816905,828374,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,816905,828374,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,816905,828374,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,816905,828374,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,816905,828374,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,816905,828374,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,816905,828374,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,816905,828374,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,816905,828374,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,816905,828374,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,816905,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,816905,828374,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,816905,828374,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,816905,828374,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,816905,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,816905,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,816905,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,816905,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,816905,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,816905,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,828374,859831,65536,81920⟩ ⟨1,791674,810024,180224,196608⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_45 : checkPolar4DTree 819199 ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,828374,844102,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 818052 ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,818052,828374,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,69⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,818052,828374,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,818052,828374,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,818052,828374,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,818052,828374,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,818052,828374,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,818052,828374,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,818052,828374,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,818052,828374,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,818052,828374,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,818052,828374,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,818052,828374,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,818052,828374,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,818052,828374,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,818052,828374,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,818052,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,818052,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,818052,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,818052,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,844102,859831,65536,81920⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,818052,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,828374,859831,81920,98304⟩ ⟨1,791674,810024,163840,180224⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_56 : checkPolar4DTree 819199 ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,819199,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,819199,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,819199,828374,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,819199,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_61 : checkPolar4DTree 818052 ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,818052,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,818052,828374,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,818052,828374,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,818052,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,828374,859831,81920,98304⟩ ⟨1,791674,810024,180224,196608⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_67 : checkPolar4DTree 820345 ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,820345,828374,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,820345,828374,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,820345,828374,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,828374,844102,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,820345,828374,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_72 : checkPolar4DTree 819199 ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,819199,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,819199,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,819199,828374,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,844102,859831,81920,98304⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,819199,828374,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,796917,859831,98304,131072⟩ ⟨1,754974,791674,163840,196608⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,796917,812645,98304,114688⟩ ⟨1,791674,828374,163840,180224⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,812645,828374,98304,114688⟩ ⟨1,791674,810024,163840,180224⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_80 : checkPolar4DTree 821492 ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,821492,828374,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,821492,828374,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,821492,828374,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,821492,828374,524288,655360⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,821492,828374,655360,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,821492,828374,786432,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,821492,828374,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,821492,828374,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,821492,828374,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,821492,828374,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,821492,828374,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,821492,828374,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,821492,828374,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,821492,828374,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,821492,828374,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,821492,828374,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,821492,828374,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,821492,828374,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,821492,828374,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,821492,828374,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,821492,828374,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,821492,828374,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,796917,812645,98304,114688⟩ ⟨1,791674,828374,180224,196608⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,812645,828374,98304,114688⟩ ⟨1,791674,810024,180224,196608⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_87 : checkPolar4DTree 823786 ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,823786,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,823786,828374,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,823786,828374,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,823786,828374,524288,655360⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,823786,828374,655360,786432⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,823786,828374,786432,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,823786,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,823786,828374,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,823786,828374,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,823786,828374,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,823786,828374,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,823786,828374,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,823786,828374,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,823786,828374,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,823786,828374,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,823786,828374,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,823786,828374,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,823786,828374,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,823786,828374,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,823786,828374,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,823786,828374,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,812645,828374,98304,114688⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,823786,828374,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,796917,812645,114688,131072⟩ ⟨1,791674,828374,163840,180224⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,812645,828374,114688,131072⟩ ⟨1,791674,810024,163840,180224⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_94 : checkPolar4DTree 823786 ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,823786,828374,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,823786,828374,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,823786,828374,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,823786,828374,524288,655360⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,823786,828374,655360,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,823786,828374,786432,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4)) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨0,823786,828374,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4)) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,823786,828374,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,823786,828374,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,823786,828374,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,823786,828374,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨1,823786,828374,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,823786,828374,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,823786,828374,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,823786,828374,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,823786,828374,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨2,823786,828374,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,823786,828374,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,823786,828374,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,823786,828374,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,823786,828374,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,163840,180224⟩ ⟨3,823786,828374,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,796917,828374,114688,131072⟩ ⟨1,791674,810024,180224,196608⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,796917,812645,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 824933 ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-74,128⟩ ⟨81,0⟩ ⟨85,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,524288,655360⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,655360,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨0,824933,828374,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨1,824933,828374,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨2,824933,828374,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,812645,828374,114688,131072⟩ ⟨1,810024,828374,180224,196608⟩ ⟨3,824933,828374,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,828374,859831,98304,114688⟩ ⟨1,791674,810024,163840,180224⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_107 : checkPolar4DTree 819199 ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,819199,828374,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨-51,83⟩ ⟨128,0⟩ ⟨20,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,819199,828374,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,819199,828374,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,819199,828374,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,819199,828374,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,819199,828374,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,819199,828374,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,819199,828374,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,819199,828374,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,819199,828374,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,819199,828374,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,819199,828374,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,819199,828374,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,819199,828374,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,819199,828374,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,819199,828374,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,819199,828374,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,819199,828374,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,819199,828374,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,819199,828374,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_112 : checkPolar4DTree 819199 ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,819199,828374,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,819199,828374,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,819199,828374,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,819199,828374,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,819199,828374,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,819199,828374,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,819199,828374,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,819199,828374,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,819199,828374,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,819199,828374,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,819199,828374,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,819199,828374,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,819199,828374,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,819199,828374,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,819199,828374,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,819199,828374,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,819199,828374,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,819199,828374,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,819199,828374,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,819199,828374,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,828374,859831,114688,131072⟩ ⟨1,791674,810024,163840,180224⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨128,26⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem c4_118 : checkPolar4DTree 821492 ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨0,821492,828374,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨1,821492,828374,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨2,821492,828374,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,163840,172032⟩ ⟨3,821492,828374,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_123 : checkPolar4DTree 821492 ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,821492,828374,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,821492,828374,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,821492,828374,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,821492,828374,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨0,821492,828374,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,821492,828374,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,821492,828374,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,821492,828374,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,821492,828374,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨1,821492,828374,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,821492,828374,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,821492,828374,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,821492,828374,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,821492,828374,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨2,821492,828374,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,821492,828374,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,821492,828374,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,821492,828374,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,821492,828374,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,172032,180224⟩ ⟨3,821492,828374,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,828374,859831,98304,114688⟩ ⟨1,791674,810024,180224,196608⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨128,25⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem c4_129 : checkPolar4DTree 821492 ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,821492,828374,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,821492,828374,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,821492,828374,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,821492,828374,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,821492,828374,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,821492,828374,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,821492,828374,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,821492,828374,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,821492,828374,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,821492,828374,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,821492,828374,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,821492,828374,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,821492,828374,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,821492,828374,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,821492,828374,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,821492,828374,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,821492,828374,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,821492,828374,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,821492,828374,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,821492,828374,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_134 : checkPolar4DTree 821492 ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,821492,828374,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,0⟩ ⟨-30,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,821492,828374,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,821492,828374,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,821492,828374,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,821492,828374,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,821492,828374,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,821492,828374,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,821492,828374,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,821492,828374,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,821492,828374,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,821492,828374,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,821492,828374,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,821492,828374,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,821492,828374,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,821492,828374,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,821492,828374,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,821492,828374,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,821492,828374,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,821492,828374,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,828374,859831,98304,114688⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,821492,828374,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,828374,859831,114688,131072⟩ ⟨1,791674,810024,180224,196608⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem c4_140 : checkPolar4DTree 822639 ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,822639,828374,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,822639,828374,262144,393216⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,822639,828374,393216,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,822639,828374,524288,786432⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,822639,828374,786432,1048576⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (.splitT4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4))
private theorem c6_141 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨0,822639,828374,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (combine6_splitT4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,822639,828374,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,822639,828374,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,822639,828374,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,822639,828374,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨1,822639,828374,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,822639,828374,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,822639,828374,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,822639,828374,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,822639,828374,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨2,822639,828374,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,822639,828374,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,822639,828374,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,822639,828374,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,822639,828374,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,180224,188416⟩ ⟨3,822639,828374,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_145 : checkPolar4DTree 823786 ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,823786,828374,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,823786,828374,262144,393216⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,823786,828374,393216,524288⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,823786,828374,524288,786432⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,823786,828374,786432,1048576⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (.splitT4 (t6_146_s_t_1) (t6_146_s_t_2))) (.splitT4 (t6_146_s_t_3) (t6_146_s_t_4))
private theorem c6_146 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨0,823786,828374,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (combine6_splitT4 (t6_146_s_c_1) (t6_146_s_c_2))) (combine6_splitT4 (t6_146_s_c_3) (t6_146_s_c_4))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,823786,828374,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,823786,828374,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,823786,828374,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,823786,828374,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨1,823786,828374,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,823786,828374,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,823786,828374,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,823786,828374,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,823786,828374,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨2,823786,828374,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,823786,828374,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,823786,828374,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,823786,828374,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,823786,828374,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,828374,859831,114688,131072⟩ ⟨1,810024,828374,188416,196608⟩ ⟨3,823786,828374,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))

def s2_tree_2396 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 819199 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR2 (t4_8) (.splitR3 (t4_9) (.dropTo6D 820345 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))))) (.splitT2 (.splitR2 (t4_15) (.splitR3 (t4_16) (.dropTo6D 820345 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (t4_22) (.splitT2 (.dropTo6D 822639 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 823786 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)))))) (.splitT2 (.splitT3 (.splitR3 (t4_33) (.splitR2 (.dropTo6D 818052 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 816905 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitR3 (t4_44) (.splitR2 (.dropTo6D 819199 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 818052 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))))) (.splitT3 (.splitR3 (t4_55) (.splitR2 (.dropTo6D 819199 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 818052 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (.splitR3 (t4_66) (.splitR2 (.dropTo6D 820345 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 819199 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))))))) (.splitR3 (t4_77) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_78) (.splitR3 (t4_79) (.dropTo6D 821492 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)))) (.splitR2 (t4_85) (.splitR3 (t4_86) (.dropTo6D 823786 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))) (.splitT3 (.splitR2 (t4_92) (.splitR3 (t4_93) (.dropTo6D 823786 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))) (.splitR3 (t4_99) (.splitR2 (t4_100) (.dropTo6D 824933 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (.splitT3 (.splitT2 (.splitR3 (t4_106) (.splitT3 (.dropTo6D 819199 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 819199 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))) (.splitR3 (t4_117) (.splitT3 (.dropTo6D 821492 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (.dropTo6D 821492 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))))) (.splitT2 (.splitR3 (t4_128) (.splitT3 (.dropTo6D 821492 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 821492 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (.splitR3 (t4_139) (.splitT3 (.dropTo6D 822639 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 823786 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))))))))

theorem s2_cert_2396 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,828374,163840,196608⟩ s2_tree_2396 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR2 (c4_8) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))))) (combine4_splitT2 (combine4_splitR2 (c4_15) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 (c4_22) (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))))) (combine4_splitT3 (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (combine4_splitR3 (c4_66) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))))))) (combine4_splitR3 (c4_77) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_78) (combine4_splitR3 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)))) (combine4_splitR2 (c4_85) (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))) (combine4_splitT3 (combine4_splitR2 (c4_92) (combine4_splitR3 (c4_93) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))) (combine4_splitR3 (c4_99) (combine4_splitR2 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_106) (combine4_splitT3 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))) (combine4_splitR3 (c4_117) (combine4_splitT3 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))))) (combine4_splitT2 (combine4_splitR3 (c4_128) (combine4_splitT3 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (combine4_splitR3 (c4_139) (combine4_splitT3 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))))))))

end DualSmale
