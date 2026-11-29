import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨3,754974,870317,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨3,870317,985661,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,507904⟩ ⟨3,870317,927989,0,32768⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,491520,507904⟩ ⟨3,927989,985661,0,32768⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,499712⟩ ⟨3,927989,956825,0,16384⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 974847 ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,969932,985661,499712,507904⟩ ⟨3,927989,956825,0,16384⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 974847 ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,499712⟩ ⟨3,927989,956825,16384,32768⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_17 : checkPolar4DTree 974847 ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,969932,985661,499712,507904⟩ ⟨3,927989,956825,16384,32768⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_23 : checkPolar4DTree 974847 ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,954203,985661,507904,524288⟩ ⟨3,870317,927989,0,32768⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-6⟩ ⟨0,0⟩ 9
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,954203,969932,507904,524288⟩ ⟨3,927989,985661,0,32768⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,927989,956825,0,16384⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 974847 ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,927989,956825,0,16384⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 971243 ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,971243,985661,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,971243,985661,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,971243,985661,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,971243,985661,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,971243,985661,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,971243,985661,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,971243,985661,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,971243,985661,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,971243,985661,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,971243,985661,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,971243,985661,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,971243,985661,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,971243,985661,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,971243,985661,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,971243,985661,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,971243,985661,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,971243,985661,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,971243,985661,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,971243,985661,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,971243,985661,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,927989,956825,16384,32768⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_43 : checkPolar4DTree 974847 ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,927989,956825,16384,32768⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_49 : checkPolar4DTree 974847 ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,974847,985661,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,974847,985661,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,974847,985661,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,974847,985661,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,507904⟩ ⟨3,870317,927989,32768,65536⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,954203,969932,491520,507904⟩ ⟨3,927989,985661,32768,65536⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,499712⟩ ⟨3,927989,956825,32768,49152⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_57 : checkPolar4DTree 978452 ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,969932,985661,499712,507904⟩ ⟨3,927989,956825,32768,49152⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_63 : checkPolar4DTree 978452 ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,499712⟩ ⟨3,927989,956825,49152,65536⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_69 : checkPolar4DTree 978452 ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,969932,985661,499712,507904⟩ ⟨3,927989,956825,49152,65536⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_75 : checkPolar4DTree 978452 ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,954203,985661,507904,524288⟩ ⟨3,870317,927989,32768,65536⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,954203,969932,507904,524288⟩ ⟨3,927989,985661,32768,65536⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,927989,956825,32768,49152⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_83 : checkPolar4DTree 974847 ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,927989,956825,32768,49152⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 974847 ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,974847,985661,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,974847,985661,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,974847,985661,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,974847,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,927989,956825,49152,65536⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨128,7⟩ ⟨0,-12⟩ ⟨0,0⟩ 8
private theorem c4_95 : checkPolar4DTree 978452 ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-4⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,927989,956825,49152,65536⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,0⟩ 8
private theorem c4_101 : checkPolar4DTree 978452 ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,978452,985661,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,978452,985661,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,978452,985661,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,978452,985661,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨3,754974,870317,65536,131072⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨3,870317,985661,65536,131072⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,507904⟩ ⟨3,870317,927989,65536,98304⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,954203,969932,491520,507904⟩ ⟨3,927989,985661,65536,98304⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,499712⟩ ⟨3,927989,956825,65536,81920⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 982056 ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,969932,985661,499712,507904⟩ ⟨3,927989,956825,65536,81920⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨128,-28⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 982056 ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,499712⟩ ⟨3,927989,956825,81920,98304⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_123 : checkPolar4DTree 982056 ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,969932,985661,491520,499712⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,969932,985661,499712,507904⟩ ⟨3,927989,956825,81920,98304⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_129 : checkPolar4DTree 982056 ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,969932,985661,499712,507904⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,954203,985661,507904,524288⟩ ⟨3,870317,927989,65536,98304⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,954203,969932,507904,524288⟩ ⟨3,927989,985661,65536,98304⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,927989,956825,65536,81920⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_137 : checkPolar4DTree 978452 ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,927989,956825,65536,81920⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_143 : checkPolar4DTree 978452 ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,978452,985661,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,978452,985661,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,978452,985661,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,978452,985661,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,927989,956825,81920,98304⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_149 : checkPolar4DTree 982056 ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,982056,985661,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,982056,985661,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,982056,985661,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,982056,985661,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,927989,956825,81920,98304⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_155 : checkPolar4DTree 978452 ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,978452,985661,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,978452,985661,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,978452,985661,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,978452,985661,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨0,978452,985661,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,978452,985661,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,978452,985661,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,978452,985661,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,978452,985661,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨1,978452,985661,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,978452,985661,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,978452,985661,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,978452,985661,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,978452,985661,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨2,978452,985661,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,978452,985661,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,978452,985661,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,978452,985661,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,978452,985661,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,81920,98304⟩ ⟨3,978452,985661,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_160_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,507904⟩ ⟨3,870317,927989,98304,131072⟩ t4_160_s_t_0 = true := by decide +kernel
private def t4_160_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,491520,507904⟩ ⟨3,927989,985661,98304,131072⟩ t4_160_s_t_1 = true := by decide +kernel
private def t4_160_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-10⟩ ⟨0,3⟩ 4
private theorem t4_160_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,507904⟩ ⟨3,927989,985661,98304,114688⟩ t4_160_s_t_2 = true := by decide +kernel
private def t4_160_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,1⟩ 5
private theorem t4_160_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,491520,507904⟩ ⟨3,927989,985661,114688,131072⟩ t4_160_s_t_3 = true := by decide +kernel
private def t4_160 : Polar4DTree := .splitR3 (t4_160_s_t_0) (.splitR2 (t4_160_s_t_1) (.splitT3 (t4_160_s_t_2) (t4_160_s_t_3)))
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,507904⟩ ⟨3,870317,985661,98304,131072⟩ t4_160 = true := combine4_splitR3 (t4_160_s_c_0) (combine4_splitR2 (t4_160_s_c_1) (combine4_splitT3 (t4_160_s_c_2) (t4_160_s_c_3)))
private def t4_161_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_161_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,507904,524288⟩ ⟨3,870317,927989,98304,131072⟩ t4_161_s_t_0 = true := by decide +kernel
private def t4_161_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_161_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,507904,524288⟩ ⟨3,927989,985661,98304,131072⟩ t4_161_s_t_1 = true := by decide +kernel
private def t4_161_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_161_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,927989,956825,98304,114688⟩ t4_161_s_t_2 = true := by decide +kernel
private def t4_161_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,2⟩ 4
private theorem t4_161_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,516096⟩ ⟨3,956825,985661,98304,114688⟩ t4_161_s_t_3 = true := by decide +kernel
private def t4_161_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_161_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,927989,956825,98304,114688⟩ t4_161_s_t_4 = true := by decide +kernel
private def t4_161_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,2⟩ 4
private theorem t4_161_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,516096,524288⟩ ⟨3,956825,985661,98304,114688⟩ t4_161_s_t_5 = true := by decide +kernel
private def t4_161_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-10⟩ ⟨0,3⟩ 5
private theorem t4_161_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,507904,524288⟩ ⟨3,927989,985661,114688,131072⟩ t4_161_s_t_6 = true := by decide +kernel
private def t4_161 : Polar4DTree := .splitR3 (t4_161_s_t_0) (.splitR2 (t4_161_s_t_1) (.splitT3 (.splitT2 (.splitR3 (t4_161_s_t_2) (t4_161_s_t_3)) (.splitR3 (t4_161_s_t_4) (t4_161_s_t_5))) (t4_161_s_t_6)))
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,954203,985661,507904,524288⟩ ⟨3,870317,985661,98304,131072⟩ t4_161 = true := combine4_splitR3 (t4_161_s_c_0) (combine4_splitR2 (t4_161_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_161_s_c_2) (t4_161_s_c_3)) (combine4_splitR3 (t4_161_s_c_4) (t4_161_s_c_5))) (t4_161_s_c_6)))

def s3_tree_0248 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (.splitT2 (.splitR3 (t4_4) (.dropTo6D 974847 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 974847 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitT2 (.splitR3 (t4_16) (.dropTo6D 974847 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR3 (t4_22) (.dropTo6D 974847 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))))) (.splitR3 (t4_28) (.splitR2 (t4_29) (.splitT3 (.splitT2 (.splitR3 (t4_30) (.dropTo6D 974847 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR3 (t4_36) (.dropTo6D 971243 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitT2 (.splitR3 (t4_42) (.dropTo6D 974847 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 974847 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))))) (.splitT2 (.splitR3 (t4_54) (.splitR2 (t4_55) (.splitT3 (.splitT2 (.splitR3 (t4_56) (.dropTo6D 978452 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitR3 (t4_62) (.dropTo6D 978452 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (.splitT2 (.splitR3 (t4_68) (.dropTo6D 978452 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitR3 (t4_74) (.dropTo6D 978452 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))))))) (.splitR3 (t4_80) (.splitR2 (t4_81) (.splitT3 (.splitT2 (.splitR3 (t4_82) (.dropTo6D 974847 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 974847 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitT2 (.splitR3 (t4_94) (.dropTo6D 978452 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR3 (t4_100) (.dropTo6D 978452 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))))))))))) (.splitR3 (t4_106) (.splitR2 (t4_107) (.splitT3 (.splitT2 (.splitR3 (t4_108) (.splitR2 (t4_109) (.splitT3 (.splitT2 (.splitR3 (t4_110) (.dropTo6D 982056 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR3 (t4_116) (.dropTo6D 982056 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (.splitT2 (.splitR3 (t4_122) (.dropTo6D 982056 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))) (.splitR3 (t4_128) (.dropTo6D 982056 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))))))) (.splitR3 (t4_134) (.splitR2 (t4_135) (.splitT3 (.splitT2 (.splitR3 (t4_136) (.dropTo6D 978452 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141))) (.splitR3 (t4_142) (.dropTo6D 978452 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))) (.splitT2 (.splitR3 (t4_148) (.dropTo6D 982056 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))) (.splitR3 (t4_154) (.dropTo6D 978452 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)))))))) (.splitT2 (t4_160) (t4_161)))))

theorem s3_cert_0248 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨3,754974,985661,0,131072⟩ s3_tree_0248 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))))) (combine4_splitR3 (c4_28) (combine4_splitR2 (c4_29) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitT2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))))) (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitR2 (c4_55) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (combine4_splitT2 (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))))))) (combine4_splitR3 (c4_80) (combine4_splitR2 (c4_81) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitT2 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))))))))))) (combine4_splitR3 (c4_106) (combine4_splitR2 (c4_107) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_108) (combine4_splitR2 (c4_109) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (combine4_splitT2 (combine4_splitR3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))) (combine4_splitR3 (c4_128) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))))))) (combine4_splitR3 (c4_134) (combine4_splitR2 (c4_135) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_136) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141))) (combine4_splitR3 (c4_142) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))) (combine4_splitT2 (combine4_splitR3 (c4_148) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))) (combine4_splitR3 (c4_154) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)))))))) (combine4_splitT2 (c4_160) (c4_161)))))

end DualSmale
