import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,828374,32768,65536⟩ ⟨1,754974,791674,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,812645,32768,49152⟩ ⟨1,791674,828374,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,812645,828374,32768,49152⟩ ⟨1,791674,810024,196608,212992⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 819199 ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,828374,32768,49152⟩ ⟨1,791674,810024,212992,229376⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,796917,812645,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 821492 ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,821492,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,821492,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,821492,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,821492,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,812645,49152,65536⟩ ⟨1,791674,828374,196608,212992⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,812645,828374,49152,65536⟩ ⟨1,791674,810024,196608,212992⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 821492 ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,821492,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,821492,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,821492,828374,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,821492,828374,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,812645,49152,65536⟩ ⟨1,791674,828374,212992,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem c4_23 : checkPolar4DTree 823786 ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,524288,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_28 : checkPolar4DTree 823786 ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-37,-54⟩ ⟨0,0⟩ ⟨3,-17⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨0,823786,828374,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨1,823786,828374,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨2,823786,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,212992,229376⟩ ⟨3,823786,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,828374,859831,32768,65536⟩ ⟨1,754974,791674,196608,229376⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,828374,844102,32768,49152⟩ ⟨1,791674,810024,196608,212992⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_35 : checkPolar4DTree 818052 ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,844102,859831,32768,49152⟩ ⟨1,791674,810024,196608,212992⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_41 : checkPolar4DTree 816905 ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,816905,828374,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,816905,828374,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,816905,828374,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,816905,828374,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,816905,828374,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,816905,828374,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,816905,828374,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,816905,828374,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,816905,828374,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,816905,828374,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,816905,828374,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,816905,828374,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,816905,828374,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,816905,828374,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,816905,828374,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,816905,828374,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,816905,828374,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,816905,828374,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,816905,828374,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,816905,828374,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,828374,844102,32768,49152⟩ ⟨1,791674,810024,212992,229376⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_47 : checkPolar4DTree 819199 ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,844102,859831,32768,49152⟩ ⟨1,791674,810024,212992,229376⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_53 : checkPolar4DTree 818052 ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,828374,844102,49152,65536⟩ ⟨1,791674,810024,196608,212992⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem c4_59 : checkPolar4DTree 820345 ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,820345,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,820345,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,820345,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,820345,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,820345,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,820345,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,820345,828374,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,820345,828374,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,820345,828374,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,820345,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,820345,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,820345,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,820345,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,820345,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,820345,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,820345,828374,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,820345,828374,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,820345,828374,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,820345,828374,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,820345,828374,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,844102,859831,49152,65536⟩ ⟨1,791674,810024,196608,212992⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_65 : checkPolar4DTree 818052 ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,35⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,828374,859831,49152,65536⟩ ⟨1,791674,810024,212992,229376⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_71 : checkPolar4DTree 820345 ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,820345,828374,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-50,-57⟩ ⟨0,0⟩ ⟨2,-12⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,820345,828374,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,820345,828374,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,820345,828374,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,820345,828374,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,820345,828374,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,820345,828374,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,820345,828374,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,820345,828374,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,820345,828374,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,820345,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,820345,828374,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,820345,828374,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,820345,828374,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,820345,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,820345,828374,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,820345,828374,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,820345,828374,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,820345,828374,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,820345,828374,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_76 : checkPolar4DTree 819199 ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,796917,859831,32768,65536⟩ ⟨1,754974,791674,229376,262144⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,796917,812645,32768,49152⟩ ⟨1,791674,828374,229376,245760⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_83 : checkPolar4DTree 823786 ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,823786,828374,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨-76,-94⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,823786,828374,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,823786,828374,524288,655360⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,823786,828374,655360,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,823786,828374,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,823786,828374,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,823786,828374,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,823786,828374,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,823786,828374,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,823786,828374,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,823786,828374,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,823786,828374,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,823786,828374,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,823786,828374,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,823786,828374,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,823786,828374,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,823786,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,823786,828374,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,823786,828374,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,823786,828374,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,812645,828374,32768,40960⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,823786,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 824933 ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-48,-45⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,524288,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,812645,828374,40960,49152⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,796917,812645,32768,49152⟩ ⟨1,791674,828374,245760,262144⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,812645,828374,32768,49152⟩ ⟨1,791674,810024,245760,262144⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_95 : checkPolar4DTree 824933 ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-32,-47⟩ ⟨0,0⟩ ⟨6,-23⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,524288,655360⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,655360,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3)) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3)) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,812645,828374,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,796917,812645,49152,65536⟩ ⟨1,791674,828374,229376,245760⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_101 : checkPolar4DTree 824933 ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-45,-45⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,524288,655360⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,655360,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,824933,828374,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,824933,828374,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,824933,828374,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,812645,828374,49152,57344⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,824933,828374,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem c4_106 : checkPolar4DTree 826080 ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,826080,828374,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-43,-46⟩ ⟨0,0⟩ ⟨3,-21⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,826080,828374,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,826080,828374,524288,655360⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,826080,828374,655360,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,826080,828374,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3)) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨0,826080,828374,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3)) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,826080,828374,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,826080,828374,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,826080,828374,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,826080,828374,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨1,826080,828374,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,826080,828374,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,826080,828374,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,826080,828374,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,826080,828374,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨2,826080,828374,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,826080,828374,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,826080,828374,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,826080,828374,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,826080,828374,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,812645,828374,57344,65536⟩ ⟨1,791674,828374,229376,245760⟩ ⟨3,826080,828374,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,796917,812645,49152,65536⟩ ⟨1,791674,828374,245760,262144⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,812645,828374,49152,65536⟩ ⟨1,791674,810024,245760,262144⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 826080 ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,393216,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,524288,655360⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,655360,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,786432,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT4 (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4)) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,826080,828374,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4)) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,826080,828374,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,826080,828374,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,812645,828374,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,826080,828374,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,828374,859831,32768,49152⟩ ⟨1,791674,810024,229376,245760⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_119 : checkPolar4DTree 821492 ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨120,11⟩ ⟨-52,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_124 : checkPolar4DTree 819199 ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,828374,859831,49152,65536⟩ ⟨1,791674,810024,229376,245760⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_130 : checkPolar4DTree 822639 ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-53,-50⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,29⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,822639,828374,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,822639,828374,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,822639,828374,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,822639,828374,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,-7⟩ ⟨0,0⟩ 9
private theorem c4_135 : checkPolar4DTree 821492 ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,2⟩ ⟨-25,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,828374,859831,32768,49152⟩ ⟨1,791674,810024,245760,262144⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7
private theorem c4_141 : checkPolar4DTree 823786 ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-47,-47⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,35⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,828374,844102,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_146 : checkPolar4DTree 821492 ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,10⟩ ⟨-16,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,844102,859831,32768,49152⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨1,828374,859831,49152,65536⟩ ⟨1,791674,810024,245760,262144⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_152 : checkPolar4DTree 824933 ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-57,-43⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,824933,828374,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,824933,828374,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,824933,828374,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,828374,844102,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,824933,828374,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t4_157 : Polar4DTree := .leaf2Combo ⟨128,12⟩ ⟨-5,-8⟩ ⟨0,0⟩ 8
private theorem c4_157 : checkPolar4DTree 823786 ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,0⟩ ⟨-26,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,823786,828374,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,823786,828374,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,823786,828374,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,844102,859831,49152,65536⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,823786,828374,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))

def s2_tree_2403 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 819199 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR3 (t4_8) (.splitR2 (t4_9) (.dropTo6D 821492 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))))) (.splitT3 (.splitR2 (t4_15) (.splitR3 (t4_16) (.dropTo6D 821492 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (t4_22) (.splitT2 (.dropTo6D 823786 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 823786 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))))) (.splitR3 (t4_33) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_34) (.dropTo6D 818052 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitR3 (t4_40) (.dropTo6D 816905 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitR2 (.splitR3 (t4_46) (.dropTo6D 819199 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitR3 (t4_52) (.dropTo6D 818052 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (.splitT3 (.splitR2 (.splitR3 (t4_58) (.dropTo6D 820345 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR3 (t4_64) (.dropTo6D 818052 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitR3 (t4_70) (.splitR2 (.dropTo6D 820345 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 819199 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)))))))) (.splitR3 (t4_81) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_82) (.splitT2 (.dropTo6D 823786 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 824933 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))) (.splitR2 (t4_93) (.splitR3 (t4_94) (.dropTo6D 824933 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))))) (.splitT3 (.splitR2 (t4_100) (.splitT2 (.dropTo6D 824933 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 826080 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (.splitR2 (t4_111) (.splitR3 (t4_112) (.dropTo6D 826080 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)))))) (.splitT3 (.splitT2 (.splitR3 (t4_118) (.splitR2 (.dropTo6D 821492 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 819199 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)))) (.splitR3 (t4_129) (.splitR2 (.dropTo6D 822639 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 821492 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))))) (.splitT2 (.splitR3 (t4_140) (.splitR2 (.dropTo6D 823786 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (.dropTo6D 821492 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)))) (.splitR3 (t4_151) (.splitR2 (.dropTo6D 824933 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)) (.dropTo6D 823786 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161))))))))

theorem s2_cert_2403 : checkPolar4DTree 1048576 ⟨1,796917,859831,32768,65536⟩ ⟨1,754974,828374,196608,262144⟩ s2_tree_2403 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))))) (combine4_splitT3 (combine4_splitR2 (c4_15) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 (c4_22) (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))))) (combine4_splitR3 (c4_33) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitR2 (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitR3 (c4_70) (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)))))))) (combine4_splitR3 (c4_81) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_82) (combine4_splitT2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))) (combine4_splitR2 (c4_93) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))))) (combine4_splitT3 (combine4_splitR2 (c4_100) (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (combine4_splitR2 (c4_111) (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_118) (combine4_splitR2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)))) (combine4_splitR3 (c4_129) (combine4_splitR2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))))) (combine4_splitT2 (combine4_splitR3 (c4_140) (combine4_splitR2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)))) (combine4_splitR3 (c4_151) (combine4_splitR2 (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)) (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161))))))))

end DualSmale
