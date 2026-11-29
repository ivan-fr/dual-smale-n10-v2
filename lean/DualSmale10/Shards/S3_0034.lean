import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨2,754974,1048576,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,870317,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨2,870317,985661,786432,917504⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨2,870317,927989,786432,851968⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,393216,409600⟩ ⟨2,927989,985661,786432,851968⟩ t4_4 = true := by decide +kernel
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,393216,401408⟩ ⟨2,927989,956825,786432,819200⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-30⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,393216,401408⟩ ⟨2,956825,985661,786432,819200⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (t4_5_s_t_0) (t4_5_s_t_1)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,393216,401408⟩ ⟨2,927989,985661,786432,819200⟩ t4_5 = true := combine4_splitR3 (t4_5_s_c_0) (t4_5_s_c_1)
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,401408,409600⟩ ⟨2,927989,956825,786432,819200⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,969932,977796,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 982056 ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨0,982056,985661,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨0,982056,985661,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨0,982056,985661,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨0,982056,985661,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨0,982056,985661,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨1,982056,985661,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨1,982056,985661,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨1,982056,985661,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨1,982056,985661,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨1,982056,985661,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨2,982056,985661,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨2,982056,985661,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨2,982056,985661,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨2,982056,985661,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨2,982056,985661,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨3,982056,985661,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨3,982056,985661,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨3,982056,985661,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨3,982056,985661,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,786432,819200⟩ ⟨3,982056,985661,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,393216,401408⟩ ⟨2,927989,985661,819200,851968⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,401408,409600⟩ ⟨2,927989,956825,819200,851968⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,977796,401408,409600⟩ ⟨2,956825,985661,819200,851968⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,-37⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,977796,985661,401408,409600⟩ ⟨2,956825,985661,819200,851968⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT2 (t4_13_s_t_0) (.splitR3 (t4_13_s_t_1) (.splitR2 (t4_13_s_t_2) (t4_13_s_t_3)))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,969932,985661,393216,409600⟩ ⟨2,927989,985661,819200,851968⟩ t4_13 = true := combine4_splitT2 (t4_13_s_c_0) (combine4_splitR3 (t4_13_s_c_1) (combine4_splitR2 (t4_13_s_c_2) (t4_13_s_c_3)))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 974847 ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨0,974847,985661,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨0,974847,985661,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨0,974847,985661,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨0,974847,985661,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨0,974847,985661,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨1,974847,985661,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨1,974847,985661,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨1,974847,985661,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨1,974847,985661,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨1,974847,985661,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨2,974847,985661,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨2,974847,985661,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨2,974847,985661,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨2,974847,985661,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨2,974847,985661,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨3,974847,985661,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨3,974847,985661,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨3,974847,985661,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨3,974847,985661,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,786432,851968⟩ ⟨3,974847,985661,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨2,870317,927989,851968,917504⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,393216,409600⟩ ⟨2,927989,985661,851968,917504⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,393216,401408⟩ ⟨2,927989,985661,851968,917504⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-7⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,401408,409600⟩ ⟨2,927989,985661,851968,884736⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t4_19_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,401408,409600⟩ ⟨2,927989,985661,884736,917504⟩ t4_19_s_t_4 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR3 (t4_19_s_t_0) (.splitR2 (t4_19_s_t_1) (.splitT2 (t4_19_s_t_2) (.splitT3 (t4_19_s_t_3) (t4_19_s_t_4))))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨2,870317,985661,851968,917504⟩ t4_19 = true := combine4_splitR3 (t4_19_s_c_0) (combine4_splitR2 (t4_19_s_c_1) (combine4_splitT2 (t4_19_s_c_2) (combine4_splitT3 (t4_19_s_c_3) (t4_19_s_c_4))))
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,927989,851968,917504⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,954203,969932,409600,425984⟩ ⟨2,927989,985661,851968,917504⟩ t4_21 = true := by decide +kernel
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,417792⟩ ⟨2,927989,956825,851968,884736⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,977796,409600,417792⟩ ⟨2,956825,985661,851968,884736⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t4_22_s_c_2 : checkPolar4DTree 1048576 ⟨0,977796,985661,409600,417792⟩ ⟨2,956825,985661,851968,884736⟩ t4_22_s_t_2 = true := by decide +kernel
private def t4_22_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,417792⟩ ⟨2,927989,956825,884736,917504⟩ t4_22_s_t_3 = true := by decide +kernel
private def t4_22_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t4_22_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,417792⟩ ⟨2,956825,985661,884736,917504⟩ t4_22_s_t_4 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT3 (.splitR3 (t4_22_s_t_0) (.splitR2 (t4_22_s_t_1) (t4_22_s_t_2))) (.splitR3 (t4_22_s_t_3) (t4_22_s_t_4))
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,417792⟩ ⟨2,927989,985661,851968,917504⟩ t4_22 = true := combine4_splitT3 (combine4_splitR3 (t4_22_s_c_0) (combine4_splitR2 (t4_22_s_c_1) (t4_22_s_c_2))) (combine4_splitR3 (t4_22_s_c_3) (t4_22_s_c_4))
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,969932,985661,417792,425984⟩ ⟨2,927989,956825,851968,884736⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,969932,977796,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_25 : checkPolar4DTree 982056 ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨0,982056,985661,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨0,982056,985661,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨0,982056,985661,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨0,982056,985661,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨0,982056,985661,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨1,982056,985661,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨1,982056,985661,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨1,982056,985661,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨1,982056,985661,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨1,982056,985661,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨2,982056,985661,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨2,982056,985661,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨2,982056,985661,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨2,982056,985661,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨2,982056,985661,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨3,982056,985661,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨3,982056,985661,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨3,982056,985661,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨3,982056,985661,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,851968,884736⟩ ⟨3,982056,985661,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,417792,425984⟩ ⟨2,927989,956825,884736,917504⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,977796,417792,425984⟩ ⟨2,956825,985661,884736,917504⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,977796,985661,417792,425984⟩ ⟨2,956825,985661,884736,917504⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR3 (t4_30_s_t_0) (.splitR2 (t4_30_s_t_1) (t4_30_s_t_2))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,969932,985661,417792,425984⟩ ⟨2,927989,985661,884736,917504⟩ t4_30 = true := combine4_splitR3 (t4_30_s_c_0) (combine4_splitR2 (t4_30_s_c_1) (t4_30_s_c_2))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨128,25⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 956825 ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,524288,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,655360,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,786432,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,917504,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,956825,985661,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-1,-59⟩ ⟨0,0⟩ ⟨-1,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,956825,985661,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,956825,985661,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,956825,985661,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,956825,985661,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,956825,985661,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,956825,985661,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,956825,985661,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,956825,985661,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,956825,985661,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,956825,985661,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,956825,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,956825,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,956825,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,956825,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,956825,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,956825,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,786432,917504⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨128,-33⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 966000 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,524288,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,786432,917504⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,0,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,65536,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,131072,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨47,-6⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,131072,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,0,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,262144,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨1,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,458752,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,262144,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,524288,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,655360,786432⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,524288,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,966000,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,966000,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,966000,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,966000,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,966000,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,966000,1048576,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,966000,1048576,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,966000,1048576,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,966000,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,786432,917504⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem c4_45 : checkPolar4DTree 956825 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨8,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,524288,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,655360,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,786432,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,956825,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-4⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨33,65⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,131072,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,0,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨25,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,-13⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨23,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,262144,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,524288,655360⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,655360,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (t6_49_s_t_3)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (t6_49_s_c_3)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,956825,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,956825,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,956825,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,956825,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,956825,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,956825,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,956825,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,956825,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem c4_52 : checkPolar4DTree 942407 ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,0,524288⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,524288,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-13⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,655360,786432⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,917504,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨50,1⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,786432,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨0,942407,985661,524288,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨-2,-3⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,131072,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,262144,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,393216,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,524288,786432⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,786432,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨1,942407,985661,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,942407,985661,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,942407,985661,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,942407,985661,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,942407,985661,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨2,942407,985661,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,942407,985661,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,942407,985661,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,942407,985661,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,942407,985661,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,786432,917504⟩ ⟨3,942407,985661,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨2,754974,901775,786432,917504⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 952237 ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,524288,655360⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,655360,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,786432,917504⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))) (.splitT4 (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,65536,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,131072,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,196608,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,0,262144⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,294912,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,294912,327680⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,327680,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,360448,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,360448,393216⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,262144,393216⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,393216,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,393216,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,458752,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨19,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,458752,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,393216,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,589824,655360⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,655360,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,952237,1048576,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,952237,1048576,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,952237,1048576,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,952237,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,952237,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,952237,1048576,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,952237,1048576,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,952237,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨2,754974,901775,786432,917504⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 947650 ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,262144,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,327680,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,393216,458752⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,458752,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,0,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,524288,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,786432,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,947650,1048576,524288,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-4⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,65536,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,131072,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,196608,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,0,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,24⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,262144,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,947650,1048576,327680,360448⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,947650,1048576,327680,360448⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,947650,998113,327680,360448⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,33⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,998113,1048576,327680,360448⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,50⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,360448,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,393216,524288⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨7,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,393216,524288⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))) (t6_72_s_t_5))) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,262144,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))) (t6_72_s_c_5))) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,524288,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,524288,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,655360,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,947650,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,947650,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,947650,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,947650,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,947650,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,947650,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,947650,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,947650,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨2,754974,1048576,917504,1048576⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,870317,917504,1048576⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨2,870317,985661,917504,1048576⟩ t4_78 = true := by decide +kernel
private def t4_79_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,25⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨2,870317,985661,917504,983040⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨2,870317,985661,983040,1048576⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitT3 (t4_79_s_t_0) (t4_79_s_t_1)
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨2,870317,985661,917504,1048576⟩ t4_79 = true := combine4_splitT3 (t4_79_s_c_0) (t4_79_s_c_1)
private def t4_80_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_80_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,927989,917504,983040⟩ t4_80_s_t_0 = true := by decide +kernel
private def t4_80_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_80_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,409600,425984⟩ ⟨2,927989,985661,917504,983040⟩ t4_80_s_t_1 = true := by decide +kernel
private def t4_80_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t4_80_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,417792⟩ ⟨2,927989,985661,917504,983040⟩ t4_80_s_t_2 = true := by decide +kernel
private def t4_80_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_80_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,417792,425984⟩ ⟨2,927989,956825,917504,950272⟩ t4_80_s_t_3 = true := by decide +kernel
private def t4_80_s_t_4 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t4_80_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,417792,425984⟩ ⟨2,956825,985661,917504,950272⟩ t4_80_s_t_4 = true := by decide +kernel
private def t4_80_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t4_80_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,417792,425984⟩ ⟨2,927989,985661,950272,983040⟩ t4_80_s_t_5 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitR3 (t4_80_s_t_0) (.splitR2 (t4_80_s_t_1) (.splitT2 (t4_80_s_t_2) (.splitT3 (.splitR3 (t4_80_s_t_3) (t4_80_s_t_4)) (t4_80_s_t_5))))
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,917504,983040⟩ t4_80 = true := combine4_splitR3 (t4_80_s_c_0) (combine4_splitR2 (t4_80_s_c_1) (combine4_splitT2 (t4_80_s_c_2) (combine4_splitT3 (combine4_splitR3 (t4_80_s_c_3) (t4_80_s_c_4)) (t4_80_s_c_5))))
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,927989,983040,1048576⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,409600,425984⟩ ⟨2,927989,985661,983040,1048576⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨2,-4⟩ ⟨0,0⟩ 6
private theorem t4_81_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,425984⟩ ⟨2,927989,985661,983040,1048576⟩ t4_81_s_t_2 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitR3 (t4_81_s_t_0) (.splitR2 (t4_81_s_t_1) (t4_81_s_t_2))
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,954203,985661,409600,425984⟩ ⟨2,870317,985661,983040,1048576⟩ t4_81 = true := combine4_splitR3 (t4_81_s_c_0) (combine4_splitR2 (t4_81_s_c_1) (t4_81_s_c_2))
private def t4_82 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,870317,917504,1048576⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨2,870317,985661,917504,1048576⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨2,870317,927989,917504,983040⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,954203,969932,425984,442368⟩ ⟨2,927989,985661,917504,983040⟩ t4_85 = true := by decide +kernel
private def t4_86_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨2,927989,956825,917504,950272⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,977796,425984,434176⟩ ⟨2,956825,985661,917504,950272⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t4_86_s_c_2 : checkPolar4DTree 1048576 ⟨0,977796,985661,425984,434176⟩ ⟨2,956825,985661,917504,950272⟩ t4_86_s_t_2 = true := by decide +kernel
private def t4_86_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_86_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨2,927989,956825,950272,983040⟩ t4_86_s_t_3 = true := by decide +kernel
private def t4_86_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t4_86_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨2,956825,985661,950272,983040⟩ t4_86_s_t_4 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitT3 (.splitR3 (t4_86_s_t_0) (.splitR2 (t4_86_s_t_1) (t4_86_s_t_2))) (.splitR3 (t4_86_s_t_3) (t4_86_s_t_4))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨2,927989,985661,917504,983040⟩ t4_86 = true := combine4_splitT3 (combine4_splitR3 (t4_86_s_c_0) (combine4_splitR2 (t4_86_s_c_1) (t4_86_s_c_2))) (combine4_splitR3 (t4_86_s_c_3) (t4_86_s_c_4))
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,969932,985661,434176,442368⟩ ⟨2,927989,956825,917504,950272⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,969932,977796,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 982056 ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,982056,985661,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,982056,985661,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,982056,985661,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,982056,985661,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,982056,985661,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,982056,985661,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,982056,985661,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,982056,985661,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,982056,985661,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,982056,985661,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,982056,985661,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,982056,985661,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,982056,985661,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,982056,985661,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,982056,985661,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,982056,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,982056,985661,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,982056,985661,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,982056,985661,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,982056,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,969932,985661,434176,442368⟩ ⟨2,927989,956825,950272,983040⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,969932,977796,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_96 : checkPolar4DTree 982056 ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨2,870317,927989,983040,1048576⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,954203,969932,425984,442368⟩ ⟨2,927989,985661,983040,1048576⟩ t4_102 = true := by decide +kernel
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨2,927989,956825,983040,1015808⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨2,956825,985661,983040,1015808⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨2,927989,985661,1015808,1048576⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,434176,442368⟩ ⟨2,927989,956825,983040,1015808⟩ t4_103_s_t_3 = true := by decide +kernel
private def t4_103_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_103_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,977796,434176,442368⟩ ⟨2,956825,985661,983040,1015808⟩ t4_103_s_t_4 = true := by decide +kernel
private def t4_103_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t4_103_s_c_5 : checkPolar4DTree 1048576 ⟨0,977796,985661,434176,442368⟩ ⟨2,956825,985661,983040,1015808⟩ t4_103_s_t_5 = true := by decide +kernel
private def t4_103_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,434176,442368⟩ ⟨2,927989,956825,1015808,1048576⟩ t4_103_s_t_6 = true := by decide +kernel
private def t4_103_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,-8⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t4_103_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,434176,442368⟩ ⟨2,956825,985661,1015808,1048576⟩ t4_103_s_t_7 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT2 (.splitT3 (.splitR3 (t4_103_s_t_0) (t4_103_s_t_1)) (t4_103_s_t_2)) (.splitT3 (.splitR3 (t4_103_s_t_3) (.splitR2 (t4_103_s_t_4) (t4_103_s_t_5))) (.splitR3 (t4_103_s_t_6) (t4_103_s_t_7)))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,442368⟩ ⟨2,927989,985661,983040,1048576⟩ t4_103 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_103_s_c_0) (t4_103_s_c_1)) (t4_103_s_c_2)) (combine4_splitT3 (combine4_splitR3 (t4_103_s_c_3) (combine4_splitR2 (t4_103_s_c_4) (t4_103_s_c_5))) (combine4_splitR3 (t4_103_s_c_6) (t4_103_s_c_7)))
private def t4_104 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨2,870317,927989,917504,983040⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,954203,969932,442368,458752⟩ ⟨2,927989,985661,917504,983040⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨2,927989,956825,917504,950272⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,969932,977796,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_108 : checkPolar4DTree 978452 ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,978452,985661,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,978452,985661,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,978452,985661,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,978452,985661,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨0,978452,985661,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,978452,985661,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,978452,985661,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,978452,985661,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,978452,985661,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨1,978452,985661,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,978452,985661,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,978452,985661,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,978452,985661,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,978452,985661,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨2,978452,985661,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,978452,985661,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,978452,985661,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,978452,985661,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,978452,985661,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,917504,950272⟩ ⟨3,978452,985661,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨2,927989,956825,950272,983040⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,969932,977796,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_115 : checkPolar4DTree 982056 ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,982056,985661,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,982056,985661,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,982056,985661,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,982056,985661,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_120 : checkPolar4DTree 974847 ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨0,974847,985661,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨0,974847,985661,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨0,974847,985661,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨0,974847,985661,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨0,974847,985661,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨1,974847,985661,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨1,974847,985661,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨1,974847,985661,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨1,974847,985661,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨1,974847,985661,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨2,974847,985661,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨2,974847,985661,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨2,974847,985661,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨2,974847,985661,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨2,974847,985661,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨3,974847,985661,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨3,974847,985661,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨3,974847,985661,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨3,974847,985661,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,985661,917504,950272⟩ ⟨3,974847,985661,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,956825,950272,983040⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,969932,977796,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_127 : checkPolar4DTree 978452 ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,978452,985661,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,978452,985661,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,978452,985661,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,978452,985661,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨0,978452,985661,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,978452,985661,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,978452,985661,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,978452,985661,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,978452,985661,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨1,978452,985661,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,978452,985661,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,978452,985661,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,978452,985661,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,978452,985661,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨2,978452,985661,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,978452,985661,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,978452,985661,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,978452,985661,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,978452,985661,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,950272,983040⟩ ⟨3,978452,985661,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨2,870317,927989,983040,1048576⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,954203,969932,442368,458752⟩ ⟨2,927989,985661,983040,1048576⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨2,927989,956825,983040,1015808⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,969932,977796,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem c4_136 : checkPolar4DTree 982056 ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_141_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨2,927989,956825,1015808,1048576⟩ t4_141_s_t_0 = true := by decide +kernel
private def t4_141_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_141_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,977796,442368,450560⟩ ⟨2,956825,985661,1015808,1048576⟩ t4_141_s_t_1 = true := by decide +kernel
private def t4_141_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t4_141_s_c_2 : checkPolar4DTree 1048576 ⟨0,977796,985661,442368,450560⟩ ⟨2,956825,985661,1015808,1048576⟩ t4_141_s_t_2 = true := by decide +kernel
private def t4_141 : Polar4DTree := .splitR3 (t4_141_s_t_0) (.splitR2 (t4_141_s_t_1) (t4_141_s_t_2))
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨2,927989,985661,1015808,1048576⟩ t4_141 = true := combine4_splitR3 (t4_141_s_c_0) (combine4_splitR2 (t4_141_s_c_1) (t4_141_s_c_2))
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,956825,983040,1015808⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,969932,977796,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem c4_144 : checkPolar4DTree 982056 ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨0,982056,985661,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨1,982056,985661,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨2,982056,985661,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,983040,1015808⟩ ⟨3,982056,985661,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨2,927989,956825,1015808,1048576⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,969932,977796,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_151 : checkPolar4DTree 982056 ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨0,982056,985661,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨0,982056,985661,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨0,982056,985661,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨0,982056,985661,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨0,982056,985661,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨1,982056,985661,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨1,982056,985661,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨1,982056,985661,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨1,982056,985661,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨1,982056,985661,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨2,982056,985661,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨2,982056,985661,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨2,982056,985661,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨2,982056,985661,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨2,982056,985661,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨3,982056,985661,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨3,982056,985661,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨3,982056,985661,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨3,982056,985661,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,977796,985661,450560,458752⟩ ⟨2,956825,985661,1015808,1048576⟩ ⟨3,982056,985661,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,917504,1048576⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_157 : checkPolar4DTree 970587 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,262144,393216⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,393216,524288⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,524288,655360⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,655360,786432⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_158_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,786432,917504⟩ t6_158_s_t_5 = true := by decide +kernel
private def t6_158_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_158_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_158_s_t_6 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (.splitT4 (t6_158_s_t_1) (t6_158_s_t_2))) (.splitT4 (.splitT4 (t6_158_s_t_3) (t6_158_s_t_4)) (.splitT4 (t6_158_s_t_5) (t6_158_s_t_6)))
private theorem c6_158 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,970587,1048576,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (combine6_splitT4 (t6_158_s_c_1) (t6_158_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_158_s_c_3) (t6_158_s_c_4)) (combine6_splitT4 (t6_158_s_c_5) (t6_158_s_c_6)))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,0,65536⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,65536,131072⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,23⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,131072,196608⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,196608,262144⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,196608,262144⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (.splitR2 (t6_159_s_t_3) (t6_159_s_t_4)))
private theorem c6_159 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,0,262144⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (combine6_splitR2 (t6_159_s_c_3) (t6_159_s_c_4)))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,262144,327680⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,262144,327680⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,327680,393216⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,327680,393216⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_160_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,393216,458752⟩ t6_160_s_t_4 = true := by decide +kernel
private def t6_160_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_160_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,458752,524288⟩ t6_160_s_t_5 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitR2 (t6_160_s_t_2) (t6_160_s_t_3))) (.splitT4 (t6_160_s_t_4) (t6_160_s_t_5))
private theorem c6_160 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,262144,524288⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitR2 (t6_160_s_c_2) (t6_160_s_c_3))) (combine6_splitT4 (t6_160_s_c_4) (t6_160_s_c_5))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,524288,786432⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (t6_161_s_t_0) (t6_161_s_t_1)
private theorem c6_161 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_161 = true := combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,970587,1048576,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,970587,1048576,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,970587,1048576,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,970587,1048576,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,970587,1048576,0,131072⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-3,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,970587,1048576,131072,262144⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,970587,1048576,262144,393216⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,970587,1048576,393216,524288⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,970587,1048576,524288,786432⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_163_s_t_5 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))) (.splitT4 (t6_163_s_t_4) (t6_163_s_t_5))
private theorem c6_163 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,970587,1048576,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))) (combine6_splitT4 (t6_163_s_c_4) (t6_163_s_c_5))
private def t4_164 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,917504,1048576⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_165 : checkPolar4DTree 961412 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,262144,393216⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,393216,524288⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (t6_166_s_t_0) (.splitT4 (t6_166_s_t_1) (t6_166_s_t_2))
private theorem c6_166 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,0,524288⟩ t6_166 = true := combine6_splitT4 (t6_166_s_c_0) (combine6_splitT4 (t6_166_s_c_1) (t6_166_s_c_2))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,524288,655360⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,655360,786432⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,786432,917504⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_167_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_167_s_t_4 = true := by decide +kernel
private def t6_167_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_167_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_167_s_t_5 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (.splitR3 (t6_167_s_t_3) (.splitR2 (t6_167_s_t_4) (t6_167_s_t_5))))
private theorem c6_167 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,961412,1048576,524288,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (combine6_splitR3 (t6_167_s_c_3) (combine6_splitR2 (t6_167_s_c_4) (t6_167_s_c_5))))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-4⟩ 5
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,0,65536⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,65536,131072⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,131072,262144⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,131072,196608⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_168_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,196608,262144⟩ t6_168_s_t_4 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitR2 (t6_168_s_t_2) (.splitT4 (t6_168_s_t_3) (t6_168_s_t_4)))
private theorem c6_168 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,0,262144⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitR2 (t6_168_s_c_2) (combine6_splitT4 (t6_168_s_c_3) (t6_168_s_c_4)))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,262144,327680⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,262144,327680⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,327680,393216⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨27,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,327680,393216⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,393216,524288⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨19,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_169_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,393216,524288⟩ t6_169_s_t_5 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitR2 (t6_169_s_t_2) (t6_169_s_t_3))) (.splitR2 (t6_169_s_t_4) (t6_169_s_t_5))
private theorem c6_169 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,262144,524288⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitR2 (t6_169_s_c_2) (t6_169_s_c_3))) (combine6_splitR2 (t6_169_s_c_4) (t6_169_s_c_5))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,524288,655360⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,655360,786432⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (t6_170_s_t_2)
private theorem c6_170 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (t6_170_s_c_2)
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,961412,1048576,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,961412,1048576,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,961412,1048576,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,961412,1048576,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,961412,1048576,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,961412,1048576,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,961412,1048576,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,961412,1048576,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t4_173 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_173 : checkPolar4DTree 946011 ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,262144,393216⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,393216,524288⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,524288,655360⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-19⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_174_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,655360,786432⟩ t6_174_s_t_4 = true := by decide +kernel
private def t6_174_s_t_5 : Polar6DTree := .leaf3Combo ⟨34,62⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_174_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,786432,917504⟩ t6_174_s_t_5 = true := by decide +kernel
private def t6_174_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_174_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,917504,1048576⟩ t6_174_s_t_6 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (.splitT4 (t6_174_s_t_1) (t6_174_s_t_2))) (.splitT4 (.splitT4 (t6_174_s_t_3) (t6_174_s_t_4)) (.splitT4 (t6_174_s_t_5) (t6_174_s_t_6)))
private theorem c6_174 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨0,946011,985661,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (combine6_splitT4 (t6_174_s_c_1) (t6_174_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_174_s_c_3) (t6_174_s_c_4)) (combine6_splitT4 (t6_174_s_c_5) (t6_174_s_c_6)))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,0,65536⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,65536,131072⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,131072,196608⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,196608,262144⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_175_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,262144,524288⟩ t6_175_s_t_4 = true := by decide +kernel
private def t6_175_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_175_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,524288,786432⟩ t6_175_s_t_5 = true := by decide +kernel
private def t6_175_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,786432,1048576⟩ t6_175_s_t_6 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))) (t6_175_s_t_4)) (.splitT4 (t6_175_s_t_5) (t6_175_s_t_6))
private theorem c6_175 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨1,946011,985661,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))) (t6_175_s_c_4)) (combine6_splitT4 (t6_175_s_c_5) (t6_175_s_c_6))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨2,946011,985661,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨2,946011,985661,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨2,946011,985661,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨2,946011,985661,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨2,946011,985661,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨3,946011,985661,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨3,946011,985661,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨3,946011,985661,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨3,946011,985661,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,917504,1048576⟩ ⟨3,946011,985661,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t4_178 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨2,754974,901775,917504,1048576⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_179 : checkPolar4DTree 956825 ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_179 = true := by decide +kernel
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,262144,327680⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,327680,393216⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,393216,524288⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (t6_180_s_t_0) (.splitT4 (.splitT4 (t6_180_s_t_1) (t6_180_s_t_2)) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,0,524288⟩ t6_180 = true := combine6_splitT4 (t6_180_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_180_s_c_1) (t6_180_s_c_2)) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,524288,655360⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,655360,786432⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,786432,917504⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_181_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,917504,983040⟩ t6_181_s_t_4 = true := by decide +kernel
private def t6_181_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_181_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_181_s_t_5 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (.splitR3 (t6_181_s_t_3) (.splitT4 (t6_181_s_t_4) (t6_181_s_t_5))))
private theorem c6_181 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,524288,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (combine6_splitR3 (t6_181_s_c_3) (combine6_splitT4 (t6_181_s_c_4) (t6_181_s_c_5))))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-2,-4⟩ 7
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,0,65536⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,65536,131072⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,22⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,131072,196608⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,196608,262144⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,0,262144⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,22⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_183_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_183_s_t_4 = true := by decide +kernel
private def t6_183_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_183_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_183_s_t_5 = true := by decide +kernel
private def t6_183_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_183_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_183_s_t_6 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (.splitR2 (t6_183_s_t_1) (t6_183_s_t_2))) (.splitT4 (.splitR2 (t6_183_s_t_3) (t6_183_s_t_4)) (.splitR2 (t6_183_s_t_5) (t6_183_s_t_6)))
private theorem c6_183 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,262144,393216⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (combine6_splitR2 (t6_183_s_c_1) (t6_183_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_183_s_c_3) (t6_183_s_c_4)) (combine6_splitR2 (t6_183_s_c_5) (t6_183_s_c_6)))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,393216,524288⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,393216,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitR2 (t6_184_s_t_0) (t6_184_s_t_1)
private theorem c6_184 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,393216,524288⟩ t6_184 = true := combine6_splitR2 (t6_184_s_c_0) (t6_184_s_c_1)
private def t6_185_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,524288,655360⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,524288,655360⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,655360,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_185_s_t_0) (t6_185_s_t_1)) (t6_185_s_t_2)) (t6_185_s_t_3)
private theorem c6_185 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_185_s_c_0) (t6_185_s_c_1)) (t6_185_s_c_2)) (t6_185_s_c_3)
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,956825,1048576,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,956825,1048576,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,956825,1048576,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,956825,1048576,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,956825,1048576,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,956825,1048576,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,956825,1048576,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,956825,1048576,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t4_188 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_188 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨2,754974,901775,917504,1048576⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_189 : checkPolar4DTree 952237 ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_189 = true := by decide +kernel
private def t6_190_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,262144,327680⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,327680,393216⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,393216,458752⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_190_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,458752,524288⟩ t6_190_s_t_4 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (t6_190_s_t_0) (.splitT4 (.splitT4 (t6_190_s_t_1) (t6_190_s_t_2)) (.splitT4 (t6_190_s_t_3) (t6_190_s_t_4)))
private theorem c6_190 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,0,524288⟩ t6_190 = true := combine6_splitT4 (t6_190_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_190_s_c_1) (t6_190_s_c_2)) (combine6_splitT4 (t6_190_s_c_3) (t6_190_s_c_4)))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,524288,655360⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,655360,786432⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,786432,917504⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,917504,983040⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_191_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_191_s_t_4 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (.splitT4 (t6_191_s_t_3) (t6_191_s_t_4)))
private theorem c6_191 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,952237,1048576,524288,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (combine6_splitT4 (t6_191_s_c_3) (t6_191_s_c_4)))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-3,-4⟩ 6
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,0,32768⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨-1,-2⟩ 5
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,32768,65536⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,65536,131072⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,22⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,131072,196608⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_192_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,196608,262144⟩ t6_192_s_t_4 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (t6_192_s_t_2)) (.splitT4 (t6_192_s_t_3) (t6_192_s_t_4))
private theorem c6_192 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,0,262144⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (t6_192_s_c_2)) (combine6_splitT4 (t6_192_s_c_3) (t6_192_s_c_4))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,262144,393216⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,262144,327680⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-6,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,327680,393216⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitR2 (t6_193_s_t_0) (.splitT4 (t6_193_s_t_1) (t6_193_s_t_2))
private theorem c6_193 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,262144,393216⟩ t6_193 = true := combine6_splitR2 (t6_193_s_c_0) (combine6_splitT4 (t6_193_s_c_1) (t6_193_s_c_2))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,393216,425984⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,393216,425984⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,952237,1048576,425984,458752⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,952237,1000406,425984,458752⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_194_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_194_s_t_4 = true := by decide +kernel
private def t6_194_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,41⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_194_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_194_s_t_5 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitR2 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitR3 (t6_194_s_t_2) (.splitR4 (t6_194_s_t_3) (.splitR2 (t6_194_s_t_4) (t6_194_s_t_5))))
private theorem c6_194 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,393216,458752⟩ t6_194 = true := combine6_splitT4 (combine6_splitR2 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitR3 (t6_194_s_c_2) (combine6_splitR4 (t6_194_s_c_3) (combine6_splitR2 (t6_194_s_c_4) (t6_194_s_c_5))))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,952237,1048576,458752,524288⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,952237,1048576,458752,491520⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,952237,1048576,458752,491520⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,952237,1048576,491520,524288⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitR3 (t6_195_s_t_0) (.splitT4 (.splitR2 (t6_195_s_t_1) (t6_195_s_t_2)) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,458752,524288⟩ t6_195 = true := combine6_splitR3 (t6_195_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_195_s_c_1) (t6_195_s_c_2)) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,524288,589824⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨22,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,524288,589824⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,589824,655360⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,655360,786432⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_196_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_196_s_t_4 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_196_s_t_0) (t6_196_s_t_1)) (t6_196_s_t_2)) (t6_196_s_t_3)) (t6_196_s_t_4)
private theorem c6_196 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_196_s_c_0) (t6_196_s_c_1)) (t6_196_s_c_2)) (t6_196_s_c_3)) (t6_196_s_c_4)
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,952237,1048576,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,952237,1048576,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,952237,1048576,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,952237,1048576,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,952237,1048576,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,952237,1048576,262144,393216⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,952237,1048576,393216,524288⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,952237,1048576,524288,786432⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_198_s_t_4 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (.splitT4 (t6_198_s_t_1) (t6_198_s_t_2))) (.splitT4 (t6_198_s_t_3) (t6_198_s_t_4))
private theorem c6_198 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,952237,1048576,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (combine6_splitT4 (t6_198_s_c_1) (t6_198_s_c_2))) (combine6_splitT4 (t6_198_s_c_3) (t6_198_s_c_4))

def s3_tree_0034 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (t4_4) (.splitT3 (.splitT2 (t4_5) (.splitR3 (t4_6) (.splitR2 (t4_7) (.dropTo6D 982056 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (t4_13)))) (.dropTo6D 974847 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitT2 (t4_19) (.splitR3 (t4_20) (.splitR2 (t4_21) (.splitT2 (t4_22) (.splitT3 (.splitR3 (t4_23) (.splitR2 (t4_24) (.dropTo6D 982056 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (t4_30))))))))) (.dropTo6D 956825 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitT2 (.splitR3 (t4_36) (.dropTo6D 966000 (t4_37) (t6_38) (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41)) (t6_42) (t6_43))) (.splitR3 (t4_44) (.dropTo6D 956825 (t4_45) (t6_46) (.splitT4 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50) (t6_51))))) (.splitR2 (.dropTo6D 942407 (t4_52) (.splitT4 (t6_53) (t6_54)) (t6_55) (t6_56) (t6_57)) (.splitT2 (.splitR3 (t4_58) (.dropTo6D 952237 (t4_59) (t6_60) (.splitT4 (.splitT4 (t6_61) (.splitT4 (t6_62) (t6_63))) (t6_64)) (t6_65) (t6_66))) (.splitR3 (t4_67) (.dropTo6D 947650 (t4_68) (.splitT4 (t6_69) (t6_70)) (.splitT4 (.splitT4 (t6_71) (t6_72)) (t6_73)) (t6_74) (t6_75))))))) (.splitR2 (t4_76) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_77) (.splitR2 (t4_78) (.splitT2 (t4_79) (.splitT3 (t4_80) (t4_81))))) (.splitR3 (t4_82) (.splitR2 (t4_83) (.splitT2 (.splitT3 (.splitR3 (t4_84) (.splitR2 (t4_85) (.splitT2 (t4_86) (.splitT3 (.splitR3 (t4_87) (.splitR2 (t4_88) (.dropTo6D 982056 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitR3 (t4_94) (.splitR2 (t4_95) (.dropTo6D 982056 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))))))) (.splitR3 (t4_101) (.splitR2 (t4_102) (t4_103)))) (.splitT3 (.splitR3 (t4_104) (.splitR2 (t4_105) (.splitT2 (.splitT3 (.splitR3 (t4_106) (.splitR2 (t4_107) (.dropTo6D 978452 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))) (.splitR3 (t4_113) (.splitR2 (t4_114) (.dropTo6D 982056 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))))) (.splitT3 (.dropTo6D 974847 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.splitR3 (t4_125) (.splitR2 (t4_126) (.dropTo6D 978452 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)))))))) (.splitR3 (t4_132) (.splitR2 (t4_133) (.splitT2 (.splitT3 (.splitR3 (t4_134) (.splitR2 (t4_135) (.dropTo6D 982056 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)))) (t4_141)) (.splitT3 (.splitR3 (t4_142) (.splitR2 (t4_143) (.dropTo6D 982056 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)))) (.splitR3 (t4_149) (.splitR2 (t4_150) (.dropTo6D 982056 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155))))))))))))) (.splitT2 (.splitR3 (t4_156) (.dropTo6D 970587 (t4_157) (t6_158) (.splitT4 (.splitT4 (t6_159) (t6_160)) (t6_161)) (t6_162) (t6_163))) (.splitR3 (t4_164) (.dropTo6D 961412 (t4_165) (.splitT4 (t6_166) (t6_167)) (.splitT4 (.splitT4 (t6_168) (t6_169)) (t6_170)) (t6_171) (t6_172))))) (.splitR2 (.dropTo6D 946011 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)) (.splitT2 (.splitR3 (t4_178) (.dropTo6D 956825 (t4_179) (.splitT4 (t6_180) (t6_181)) (.splitT4 (.splitT4 (t6_182) (.splitT4 (t6_183) (t6_184))) (t6_185)) (t6_186) (t6_187))) (.splitR3 (t4_188) (.dropTo6D 952237 (t4_189) (.splitT4 (t6_190) (t6_191)) (.splitT4 (.splitT4 (t6_192) (.splitT4 (t6_193) (.splitT4 (t6_194) (t6_195)))) (t6_196)) (t6_197) (t6_198)))))))

theorem s3_cert_0034 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨2,754974,1048576,786432,1048576⟩ s3_tree_0034 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT3 (combine4_splitT2 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitR2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (c4_13)))) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitT2 (c4_19) (combine4_splitR3 (c4_20) (combine4_splitR2 (c4_21) (combine4_splitT2 (c4_22) (combine4_splitT3 (combine4_splitR3 (c4_23) (combine4_splitR2 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (c4_30))))))))) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitT2 (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)) (c6_42) (c6_43))) (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50) (c6_51))))) (combine4_splitR2 (combine4_dropTo6D (c4_52) (combine6_splitT4 (c6_53) (c6_54)) (c6_55) (c6_56) (c6_57)) (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (combine6_splitT4 (combine6_splitT4 (c6_61) (combine6_splitT4 (c6_62) (c6_63))) (c6_64)) (c6_65) (c6_66))) (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (combine6_splitT4 (c6_71) (c6_72)) (c6_73)) (c6_74) (c6_75))))))) (combine4_splitR2 (c4_76) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_77) (combine4_splitR2 (c4_78) (combine4_splitT2 (c4_79) (combine4_splitT3 (c4_80) (c4_81))))) (combine4_splitR3 (c4_82) (combine4_splitR2 (c4_83) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_84) (combine4_splitR2 (c4_85) (combine4_splitT2 (c4_86) (combine4_splitT3 (combine4_splitR3 (c4_87) (combine4_splitR2 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitR3 (c4_94) (combine4_splitR2 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))))))) (combine4_splitR3 (c4_101) (combine4_splitR2 (c4_102) (c4_103)))) (combine4_splitT3 (combine4_splitR3 (c4_104) (combine4_splitR2 (c4_105) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_106) (combine4_splitR2 (c4_107) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))) (combine4_splitR3 (c4_113) (combine4_splitR2 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))))) (combine4_splitT3 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_splitR3 (c4_125) (combine4_splitR2 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)))))))) (combine4_splitR3 (c4_132) (combine4_splitR2 (c4_133) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_134) (combine4_splitR2 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)))) (c4_141)) (combine4_splitT3 (combine4_splitR3 (c4_142) (combine4_splitR2 (c4_143) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)))) (combine4_splitR3 (c4_149) (combine4_splitR2 (c4_150) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155))))))))))))) (combine4_splitT2 (combine4_splitR3 (c4_156) (combine4_dropTo6D (c4_157) (c6_158) (combine6_splitT4 (combine6_splitT4 (c6_159) (c6_160)) (c6_161)) (c6_162) (c6_163))) (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (combine6_splitT4 (c6_166) (c6_167)) (combine6_splitT4 (combine6_splitT4 (c6_168) (c6_169)) (c6_170)) (c6_171) (c6_172))))) (combine4_splitR2 (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)) (combine4_splitT2 (combine4_splitR3 (c4_178) (combine4_dropTo6D (c4_179) (combine6_splitT4 (c6_180) (c6_181)) (combine6_splitT4 (combine6_splitT4 (c6_182) (combine6_splitT4 (c6_183) (c6_184))) (c6_185)) (c6_186) (c6_187))) (combine4_splitR3 (c4_188) (combine4_dropTo6D (c4_189) (combine6_splitT4 (c6_190) (c6_191)) (combine6_splitT4 (combine6_splitT4 (c6_192) (combine6_splitT4 (c6_193) (combine6_splitT4 (c6_194) (c6_195)))) (c6_196)) (c6_197) (c6_198)))))))

end DualSmale
