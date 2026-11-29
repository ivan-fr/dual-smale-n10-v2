import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨3,754974,870317,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨3,870317,985661,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,475136⟩ ⟨3,870317,927989,0,32768⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,458752,475136⟩ ⟨3,927989,985661,0,32768⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,458752,466944⟩ ⟨3,927989,956825,0,16384⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 982056 ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,969932,985661,458752,466944⟩ ⟨3,927989,956825,16384,32768⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_11 : checkPolar4DTree 982056 ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,927989,956825,0,16384⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_17 : checkPolar4DTree 978452 ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,927989,956825,16384,32768⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 982056 ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,982056,985661,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,982056,985661,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,982056,985661,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,982056,985661,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,954203,985661,475136,491520⟩ ⟨3,870317,927989,0,32768⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,954203,969932,475136,491520⟩ ⟨3,927989,985661,0,32768⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,927989,956825,0,16384⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 978452 ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,978452,985661,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,978452,985661,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,978452,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,978452,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,969932,985661,483328,491520⟩ ⟨3,927989,956825,0,16384⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 974847 ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,974847,985661,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,974847,985661,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,974847,985661,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,974847,985661,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,927989,956825,16384,32768⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem c4_43 : checkPolar4DTree 978452 ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,969932,985661,483328,491520⟩ ⟨3,927989,956825,16384,32768⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 978452 ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨0,978452,985661,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨1,978452,985661,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨2,978452,985661,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,16384,32768⟩ ⟨3,978452,985661,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,475136⟩ ⟨3,870317,927989,32768,65536⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,954203,969932,458752,475136⟩ ⟨3,927989,985661,32768,65536⟩ t4_55 = true := by decide +kernel
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,458752,466944⟩ ⟨3,927989,956825,32768,49152⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,458752,466944⟩ ⟨3,956825,985661,32768,49152⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,458752,466944⟩ ⟨3,927989,985661,49152,65536⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT3 (.splitR3 (t4_56_s_t_0) (t4_56_s_t_1)) (t4_56_s_t_2)
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,969932,985661,458752,466944⟩ ⟨3,927989,985661,32768,65536⟩ t4_56 = true := combine4_splitT3 (combine4_splitR3 (t4_56_s_c_0) (t4_56_s_c_1)) (t4_56_s_c_2)
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,927989,956825,32768,49152⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem c4_58 : checkPolar4DTree 982056 ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,927989,956825,49152,65536⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 9
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,49152,65536⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (t4_63_s_t_0) (t4_63_s_t_1)
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,927989,985661,49152,65536⟩ t4_63 = true := combine4_splitR3 (t4_63_s_c_0) (t4_63_s_c_1)
private def t4_64 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,954203,985661,475136,491520⟩ ⟨3,870317,927989,32768,65536⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,954203,969932,475136,491520⟩ ⟨3,927989,985661,32768,65536⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,927989,956825,32768,49152⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem c4_67 : checkPolar4DTree 982056 ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,982056,985661,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,982056,985661,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,982056,985661,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,982056,985661,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,969932,985661,483328,491520⟩ ⟨3,927989,956825,32768,49152⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 978452 ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨0,978452,985661,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨1,978452,985661,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨2,978452,985661,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,32768,49152⟩ ⟨3,978452,985661,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,927989,956825,49152,65536⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 982056 ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,969932,985661,483328,491520⟩ ⟨3,927989,956825,49152,65536⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 982056 ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨0,982056,985661,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨1,982056,985661,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨2,982056,985661,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,49152,65536⟩ ⟨3,982056,985661,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨3,754974,870317,65536,131072⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨3,870317,985661,65536,131072⟩ t4_91 = true := by decide +kernel
private def t4_92_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_92_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,475136⟩ ⟨3,870317,927989,65536,98304⟩ t4_92_s_t_0 = true := by decide +kernel
private def t4_92_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_92_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,458752,475136⟩ ⟨3,927989,985661,65536,98304⟩ t4_92_s_t_1 = true := by decide +kernel
private def t4_92_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t4_92_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,458752,466944⟩ ⟨3,927989,985661,65536,98304⟩ t4_92_s_t_2 = true := by decide +kernel
private def t4_92_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_92_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,927989,956825,65536,81920⟩ t4_92_s_t_3 = true := by decide +kernel
private def t4_92_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t4_92_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,956825,985661,65536,81920⟩ t4_92_s_t_4 = true := by decide +kernel
private def t4_92_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t4_92_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,466944,475136⟩ ⟨3,927989,985661,81920,98304⟩ t4_92_s_t_5 = true := by decide +kernel
private def t4_92 : Polar4DTree := .splitR3 (t4_92_s_t_0) (.splitR2 (t4_92_s_t_1) (.splitT2 (t4_92_s_t_2) (.splitT3 (.splitR3 (t4_92_s_t_3) (t4_92_s_t_4)) (t4_92_s_t_5))))
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,475136⟩ ⟨3,870317,985661,65536,98304⟩ t4_92 = true := combine4_splitR3 (t4_92_s_c_0) (combine4_splitR2 (t4_92_s_c_1) (combine4_splitT2 (t4_92_s_c_2) (combine4_splitT3 (combine4_splitR3 (t4_92_s_c_3) (t4_92_s_c_4)) (t4_92_s_c_5))))
private def t4_93 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,954203,985661,475136,491520⟩ ⟨3,870317,927989,65536,98304⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,954203,969932,475136,491520⟩ ⟨3,927989,985661,65536,98304⟩ t4_94 = true := by decide +kernel
private def t4_95_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_95_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,927989,956825,65536,81920⟩ t4_95_s_t_0 = true := by decide +kernel
private def t4_95_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t4_95_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,65536,81920⟩ t4_95_s_t_1 = true := by decide +kernel
private def t4_95 : Polar4DTree := .splitR3 (t4_95_s_t_0) (t4_95_s_t_1)
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,927989,985661,65536,81920⟩ t4_95 = true := combine4_splitR3 (t4_95_s_c_0) (t4_95_s_c_1)
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,969932,985661,483328,491520⟩ ⟨3,927989,956825,65536,81920⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_97 : checkPolar4DTree 982056 ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨0,982056,985661,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨1,982056,985661,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨2,982056,985661,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,65536,81920⟩ ⟨3,982056,985661,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,927989,956825,81920,98304⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,483328⟩ ⟨3,956825,985661,81920,98304⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,483328,491520⟩ ⟨3,927989,956825,81920,98304⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_102_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,483328,491520⟩ ⟨3,956825,985661,81920,98304⟩ t4_102_s_t_3 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT2 (.splitR3 (t4_102_s_t_0) (t4_102_s_t_1)) (.splitR3 (t4_102_s_t_2) (t4_102_s_t_3))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,969932,985661,475136,491520⟩ ⟨3,927989,985661,81920,98304⟩ t4_102 = true := combine4_splitT2 (combine4_splitR3 (t4_102_s_c_0) (t4_102_s_c_1)) (combine4_splitR3 (t4_102_s_c_2) (t4_102_s_c_3))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,475136⟩ ⟨3,870317,985661,98304,131072⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,475136,491520⟩ ⟨3,870317,927989,98304,131072⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,-4⟩ ⟨0,1⟩ 4
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,475136,491520⟩ ⟨3,927989,985661,98304,131072⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT2 (t4_103_s_t_0) (.splitR3 (t4_103_s_t_1) (t4_103_s_t_2))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨3,870317,985661,98304,131072⟩ t4_103 = true := combine4_splitT2 (t4_103_s_c_0) (combine4_splitR3 (t4_103_s_c_1) (t4_103_s_c_2))

def s3_tree_0247 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT2 (.splitT3 (.splitR3 (t4_4) (.dropTo6D 982056 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 982056 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitT3 (.splitR3 (t4_16) (.dropTo6D 978452 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR3 (t4_22) (.dropTo6D 982056 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))))) (.splitR3 (t4_28) (.splitR2 (t4_29) (.splitT3 (.splitT2 (.splitR3 (t4_30) (.dropTo6D 978452 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR3 (t4_36) (.dropTo6D 974847 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitT2 (.splitR3 (t4_42) (.dropTo6D 978452 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 978452 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))))) (.splitT2 (.splitR3 (t4_54) (.splitR2 (t4_55) (.splitT2 (t4_56) (.splitT3 (.splitR3 (t4_57) (.dropTo6D 982056 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (t4_63))))) (.splitR3 (t4_64) (.splitR2 (t4_65) (.splitT3 (.splitT2 (.splitR3 (t4_66) (.dropTo6D 982056 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 978452 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitT2 (.splitR3 (t4_78) (.dropTo6D 982056 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (t4_84) (.dropTo6D 982056 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))))))))) (.splitR3 (t4_90) (.splitR2 (t4_91) (.splitT3 (.splitT2 (t4_92) (.splitR3 (t4_93) (.splitR2 (t4_94) (.splitT3 (.splitT2 (t4_95) (.splitR3 (t4_96) (.dropTo6D 982056 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))) (t4_102))))) (t4_103))))

theorem s3_cert_0247 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨3,754974,985661,0,131072⟩ s3_tree_0247 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitT3 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))))) (combine4_splitR3 (c4_28) (combine4_splitR2 (c4_29) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitT2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))))) (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitR2 (c4_55) (combine4_splitT2 (c4_56) (combine4_splitT3 (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (c4_63))))) (combine4_splitR3 (c4_64) (combine4_splitR2 (c4_65) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitT2 (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))))))))) (combine4_splitR3 (c4_90) (combine4_splitR2 (c4_91) (combine4_splitT3 (combine4_splitT2 (c4_92) (combine4_splitR3 (c4_93) (combine4_splitR2 (c4_94) (combine4_splitT3 (combine4_splitT2 (c4_95) (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))) (c4_102))))) (c4_103))))

end DualSmale
