import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨3,754974,870317,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨3,870317,985661,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨3,754974,870317,65536,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨3,870317,985661,65536,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨3,754974,985661,0,131072⟩ t4_0 = true := combine4_splitT3 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3))
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨3,754974,870317,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨3,870317,985661,0,65536⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨3,870317,927989,0,32768⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,425984,442368⟩ ⟨3,927989,985661,0,32768⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,425984,434176⟩ ⟨3,927989,985661,0,32768⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,434176,442368⟩ ⟨3,927989,985661,0,32768⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,50⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨3,870317,985661,32768,65536⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (.splitT2 (t4_3_s_t_2) (t4_3_s_t_3)))) (t4_3_s_t_4)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨3,870317,985661,0,65536⟩ t4_3 = true := combine4_splitT3 (combine4_splitR3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (combine4_splitT2 (t4_3_s_c_2) (t4_3_s_c_3)))) (t4_3_s_c_4)
private def t4_4 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨3,870317,927989,0,32768⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,442368,458752⟩ ⟨3,927989,985661,0,32768⟩ t4_5 = true := by decide +kernel
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨3,927989,956825,0,16384⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨3,956825,985661,0,16384⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨3,927989,985661,16384,32768⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT3 (.splitR3 (t4_6_s_t_0) (t4_6_s_t_1)) (t4_6_s_t_2)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨3,927989,985661,0,32768⟩ t4_6 = true := combine4_splitT3 (combine4_splitR3 (t4_6_s_c_0) (t4_6_s_c_1)) (t4_6_s_c_2)
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨3,927989,956825,0,16384⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem c4_8 : checkPolar4DTree 982056 ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨3,927989,956825,16384,32768⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,16384,32768⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (t4_13_s_t_0) (t4_13_s_t_1)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨3,927989,985661,16384,32768⟩ t4_13 = true := combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨3,870317,927989,32768,65536⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,442368,458752⟩ ⟨3,927989,985661,32768,65536⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-28⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨3,927989,985661,32768,65536⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨3,927989,985661,32768,65536⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (t4_14_s_t_0) (.splitR2 (t4_14_s_t_1) (.splitT2 (t4_14_s_t_2) (t4_14_s_t_3)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨3,870317,985661,32768,65536⟩ t4_14 = true := combine4_splitR3 (t4_14_s_c_0) (combine4_splitR2 (t4_14_s_c_1) (combine4_splitT2 (t4_14_s_c_2) (t4_14_s_c_3)))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨3,754974,870317,65536,131072⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨3,870317,985661,65536,131072⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨3,870317,985661,65536,131072⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,63⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨3,870317,985661,65536,131072⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (t4_15_s_t_0) (.splitR2 (t4_15_s_t_1) (.splitT2 (t4_15_s_t_2) (t4_15_s_t_3)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨3,754974,985661,65536,131072⟩ t4_15 = true := combine4_splitR3 (t4_15_s_c_0) (combine4_splitR2 (t4_15_s_c_1) (combine4_splitT2 (t4_15_s_c_2) (t4_15_s_c_3)))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨3,754974,901775,0,131072⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨128,50⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 961412 ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,393216,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,55⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,458752,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT4 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,0,524288⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,19⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,524288,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,40⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,720896,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,524288,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,655360,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,655360,786432⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,524288,786432⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,42⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,961412,1048576,851968,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,961412,1004994,851968,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,111⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,1004994,1048576,851968,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,917504,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨30,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (.splitR3 (.skip) (t6_20_s_t_4))))) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_4))))) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,40⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,786432,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,961412,1048576,786432,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,37⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,786432,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,33⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨-6,-11⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,961412,1048576,917504,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,961412,1004994,917504,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,1004994,1048576,917504,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (.splitT3 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨34,-17⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,22⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,32768,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨38,-9⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨38,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,65536,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,961412,1048576,65536,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨53,-16⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,961412,1048576,65536,98304⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨48,-16⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,98304,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT3 (t6_22_s_t_4) (.splitT4 (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,0,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT3 (t6_22_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,25⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,28⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,33⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,131072,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,33⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,961412,1048576,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨25,-41⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,961412,1048576,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨53,-85⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,38⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,196608,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,229376,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,196608,262144⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨41,-69⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨10,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨21,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR2 (t6_25_s_t_5) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR2 (t6_25_s_c_5) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,327680,360448⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,327680,360448⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,360448,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,41⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,961412,1048576,327680,360448⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨6,-14⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,961412,1048576,327680,360448⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,360448,393216⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)) (.splitT4 (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6)) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,327680,393216⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6)) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,393216,524288⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,393216,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,393216,524288⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,393216,524288⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,961412,1048576,524288,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,655360,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)) (t6_28_s_t_4)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)) (t6_28_s_c_4)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,961412,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,961412,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-3,-4⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,961412,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,961412,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-2,-1⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-2,-3⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,0,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,131072,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,131072,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,131072,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,0,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,961412,1048576,262144,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,262144,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,41⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,393216,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,393216,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,262144,524288⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,524288,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,524288,1048576⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)

def s3_tree_0246 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT2 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitR2 (t4_5) (.splitT2 (t4_6) (.splitT3 (.splitR3 (t4_7) (.dropTo6D 982056 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (t4_13))))) (t4_14))))) (t4_15))) (.splitR3 (t4_16) (.dropTo6D 961412 (t4_17) (.splitT4 (t6_18) (.splitT4 (t6_19) (.splitT2 (t6_20) (t6_21)))) (.splitT4 (.splitT4 (.splitT4 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitT4 (.splitT4 (t6_25) (t6_26)) (t6_27))) (t6_28)) (t6_29) (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32))))

theorem s3_cert_0246 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨3,754974,1048576,0,131072⟩ s3_tree_0246 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT2 (c4_6) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (c4_13))))) (c4_14))))) (c4_15))) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (c6_28)) (c6_29) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32))))

end DualSmale
