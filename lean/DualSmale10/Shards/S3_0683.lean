import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨3,901775,975175,393216,425984⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,901775,938475,393216,425984⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨3,938475,975175,393216,409600⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,6⟩ 7
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨3,938475,975175,393216,409600⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,938475,975175,393216,409600⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,938475,975175,409600,425984⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitT3 (.splitT2 (t4_2_s_t_1) (.splitR2 (t4_2_s_t_2) (t4_2_s_t_3))) (t4_2_s_t_4))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,901775,975175,393216,425984⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_2_s_c_1) (combine4_splitR2 (t4_2_s_c_2) (t4_2_s_c_3))) (t4_2_s_c_4))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,901775,938475,393216,425984⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨3,938475,956825,393216,409600⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_5 : checkPolar4DTree 971734 ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨32,17⟩ ⟨0,0⟩ ⟨-2,4⟩ 5
private theorem c4_10 : checkPolar4DTree 971734 ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,401408,409600⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_16 : checkPolar4DTree 971734 ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,938475,956825,393216,409600⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_22 : checkPolar4DTree 971734 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_27 : checkPolar4DTree 971734 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨0,0⟩ ⟨-4,7⟩ 6
private theorem c4_32 : checkPolar4DTree 971734 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_37 : checkPolar4DTree 971734 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨3,5⟩ 7
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨3,956825,975175,401408,409600⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,401408,409600⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT2 (t4_42_s_t_0) (.splitR2 (t4_42_s_t_1) (t4_42_s_t_2))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,956825,975175,401408,409600⟩ t4_42 = true := combine4_splitT2 (t4_42_s_c_0) (combine4_splitR2 (t4_42_s_c_1) (t4_42_s_c_2))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨3,938475,956825,393216,409600⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨16,9⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem c4_44 : checkPolar4DTree 968293 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_49 : checkPolar4DTree 968293 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_54 : checkPolar4DTree 971734 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_59 : checkPolar4DTree 968293 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,968293,975175,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,968293,975175,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,968293,975175,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,968293,975175,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,968293,975175,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,968293,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,968293,975175,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,968293,975175,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,968293,975175,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,968293,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,968293,975175,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,968293,975175,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,968293,975175,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,968293,975175,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,968293,975175,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,968293,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,968293,975175,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,968293,975175,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,968293,975175,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,968293,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,938475,956825,393216,409600⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,35⟩ ⟨0,0⟩ ⟨-4,8⟩ 8
private theorem c4_65 : checkPolar4DTree 971734 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨0,0⟩ ⟨-4,8⟩ 7
private theorem c4_70 : checkPolar4DTree 971734 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,971734,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,971734,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,971734,975175,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,971734,975175,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_75 : checkPolar4DTree 968293 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨32,17⟩ ⟨0,0⟩ ⟨-2,4⟩ 4
private theorem c4_80 : checkPolar4DTree 968293 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,968293,975175,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,968293,975175,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,968293,975175,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,968293,975175,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_85 : checkPolar4DTree 971734 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨16,6⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_90 : checkPolar4DTree 971734 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_95 : checkPolar4DTree 971734 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨0,0⟩ ⟨-4,8⟩ 5
private theorem c4_100 : checkPolar4DTree 971734 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,971734,975175,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,971734,975175,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,971734,975175,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,971734,975175,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t4_105_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨3,938475,975175,409600,425984⟩ t4_105_s_t_0 = true := by decide +kernel
private def t4_105_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,6⟩ 5
private theorem t4_105_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,938475,975175,409600,425984⟩ t4_105_s_t_1 = true := by decide +kernel
private def t4_105 : Polar4DTree := .splitR2 (t4_105_s_t_0) (t4_105_s_t_1)
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨3,938475,975175,409600,425984⟩ t4_105 = true := combine4_splitR2 (t4_105_s_c_0) (t4_105_s_c_1)
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨3,938475,956825,409600,425984⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c4_107 : checkPolar4DTree 971734 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_112 : checkPolar4DTree 971734 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t4_117_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,417792,425984⟩ t4_117_s_t_0 = true := by decide +kernel
private def t4_117_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,8⟩ 8
private theorem t4_117_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,417792,425984⟩ t4_117_s_t_1 = true := by decide +kernel
private def t4_117 : Polar4DTree := .splitR2 (.skip) (.splitT2 (t4_117_s_t_0) (t4_117_s_t_1))
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨3,956825,975175,417792,425984⟩ t4_117 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_117_s_c_0) (t4_117_s_c_1))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,938475,956825,409600,425984⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem c4_119 : checkPolar4DTree 971734 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,409600,417792⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_125 : checkPolar4DTree 971734 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_130 : checkPolar4DTree 971734 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,971734,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,971734,975175,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,971734,975175,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,971734,975175,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t4_135_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,114688⟩ ⟨3,956825,975175,417792,425984⟩ t4_135_s_t_0 = true := by decide +kernel
private def t4_135_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t4_135_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,417792,425984⟩ t4_135_s_t_1 = true := by decide +kernel
private def t4_135_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t4_135_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,417792,425984⟩ t4_135_s_t_2 = true := by decide +kernel
private def t4_135 : Polar4DTree := .splitT2 (t4_135_s_t_0) (.splitR2 (t4_135_s_t_1) (t4_135_s_t_2))
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,956825,975175,417792,425984⟩ t4_135 = true := combine4_splitT2 (t4_135_s_c_0) (combine4_splitR2 (t4_135_s_c_1) (t4_135_s_c_2))
private def t4_136_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_136_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨3,901775,975175,425984,458752⟩ t4_136_s_t_0 = true := by decide +kernel
private def t4_136_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_136_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,901775,975175,425984,458752⟩ t4_136_s_t_1 = true := by decide +kernel
private def t4_136_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_136_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,901775,938475,425984,458752⟩ t4_136_s_t_2 = true := by decide +kernel
private def t4_136_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t4_136_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,425984,442368⟩ t4_136_s_t_3 = true := by decide +kernel
private def t4_136_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-38⟩ ⟨0,0⟩ ⟨4,7⟩ 7
private theorem t4_136_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,938475,975175,442368,458752⟩ t4_136_s_t_4 = true := by decide +kernel
private def t4_136 : Polar4DTree := .splitR2 (t4_136_s_t_0) (.splitT2 (t4_136_s_t_1) (.splitR3 (t4_136_s_t_2) (.splitT3 (t4_136_s_t_3) (t4_136_s_t_4))))
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,901775,975175,425984,458752⟩ t4_136 = true := combine4_splitR2 (t4_136_s_c_0) (combine4_splitT2 (t4_136_s_c_1) (combine4_splitR3 (t4_136_s_c_2) (combine4_splitT3 (t4_136_s_c_3) (t4_136_s_c_4))))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_137 : checkPolar4DTree 952237 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,524288,655360⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,655360,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,3⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,786432,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3)) (t6_138_s_t_4))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3)) (t6_138_s_c_4))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,952237,1048576,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,952237,1048576,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,952237,1048576,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,952237,1048576,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,0,131072⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,952237,1048576,131072,262144⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,131072,262144⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (t6_140_s_t_0) (.splitR3 (t6_140_s_t_1) (t6_140_s_t_2))
private theorem c6_140 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,0,262144⟩ t6_140 = true := combine6_splitT4 (t6_140_s_c_0) (combine6_splitR3 (t6_140_s_c_1) (t6_140_s_c_2))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,262144,327680⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,262144,327680⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,952237,1048576,327680,360448⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,327680,360448⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,952237,1048576,360448,393216⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,360448,393216⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,952237,1048576,327680,393216⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,327680,393216⟩ t6_141_s_t_7 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT2 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (t6_141_s_t_2) (t6_141_s_t_3)) (.splitR3 (t6_141_s_t_4) (t6_141_s_t_5))) (.splitR3 (t6_141_s_t_6) (t6_141_s_t_7)))
private theorem c6_141 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,262144,393216⟩ t6_141 = true := combine6_splitT4 (combine6_splitT2 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_141_s_c_2) (t6_141_s_c_3)) (combine6_splitR3 (t6_141_s_c_4) (t6_141_s_c_5))) (combine6_splitR3 (t6_141_s_c_6) (t6_141_s_c_7)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,952237,1048576,393216,524288⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨19,39⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,393216,458752⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨35,39⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,458752,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨20,47⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,393216,458752⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,458752,524288⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitR3 (t6_142_s_t_0) (.splitT2 (.splitT4 (t6_142_s_t_1) (t6_142_s_t_2)) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4)))
private theorem c6_142 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,393216,524288⟩ t6_142 = true := combine6_splitR3 (t6_142_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_142_s_c_1) (t6_142_s_c_2)) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,952237,1048576,524288,655360⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,393216,409600⟩ ⟨2,952237,1048576,524288,655360⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,409600,425984⟩ ⟨2,952237,1048576,524288,655360⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,524288,589824⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 6
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,589824,655360⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨7,53⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,952237,1048576,655360,786432⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,1⟩ 5
private theorem t6_143_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,952237,1048576,655360,786432⟩ t6_143_s_t_6 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitR3 (t6_143_s_t_0) (.splitT2 (.splitT3 (t6_143_s_t_1) (t6_143_s_t_2)) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4)))) (.splitR3 (t6_143_s_t_5) (t6_143_s_t_6))
private theorem c6_143 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,524288,786432⟩ t6_143 = true := combine6_splitT4 (combine6_splitR3 (t6_143_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_143_s_c_1) (t6_143_s_c_2)) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4)))) (combine6_splitR3 (t6_143_s_c_5) (t6_143_s_c_6))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,2⟩ ⟨0,0⟩ ⟨1,16⟩ ⟨-1,0⟩ 7
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,786432,917504⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,3⟩ 6
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,917504,983040⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-6⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨-1,2⟩ 6
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (t6_144_s_t_0) (.splitT4 (t6_144_s_t_1) (t6_144_s_t_2))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_144 = true := combine6_splitT4 (t6_144_s_c_0) (combine6_splitT4 (t6_144_s_c_1) (t6_144_s_c_2))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,952237,1048576,0,65536⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,952237,1048576,0,65536⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,0,65536⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,952237,1048576,65536,131072⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,952237,1048576,65536,131072⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,65536,131072⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,131072,196608⟩ t6_145_s_t_6 = true := by decide +kernel
private def t6_145_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_145_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,196608,262144⟩ t6_145_s_t_7 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_145_s_t_0) (t6_145_s_t_1)) (t6_145_s_t_2)) (.splitT2 (.splitR3 (t6_145_s_t_3) (t6_145_s_t_4)) (t6_145_s_t_5))) (.splitT4 (t6_145_s_t_6) (t6_145_s_t_7))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,0,262144⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_145_s_c_0) (t6_145_s_c_1)) (t6_145_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_145_s_c_3) (t6_145_s_c_4)) (t6_145_s_c_5))) (combine6_splitT4 (t6_145_s_c_6) (t6_145_s_c_7))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,262144,327680⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,327680,393216⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,393216,458752⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,458752,524288⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,262144,524288⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,524288,655360⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,655360,786432⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (t6_147_s_t_2)
private theorem c6_147 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,952237,1048576,524288,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (t6_147_s_c_2)
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_148 : checkPolar4DTree 956825 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨0,956825,1048576,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨0,956825,1048576,393216,524288⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,524288,655360⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨1,-11⟩ 5
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,655360,786432⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,3⟩ ⟨0,-2⟩ 5
private theorem t6_149_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_149_s_t_6 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (.splitR3 (t6_149_s_t_2) (t6_149_s_t_3)))) (.splitT4 (.splitT4 (t6_149_s_t_4) (t6_149_s_t_5)) (t6_149_s_t_6))
private theorem c6_149 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (combine6_splitR3 (t6_149_s_c_2) (t6_149_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_149_s_c_4) (t6_149_s_c_5)) (t6_149_s_c_6))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 7
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,956825,1048576,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,956825,1048576,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,956825,1048576,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,956825,1048576,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,0,131072⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨7,20⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,131072,262144⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (t6_151_s_t_0) (t6_151_s_t_1)
private theorem c6_151 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,0,262144⟩ t6_151 = true := combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨7,21⟩ ⟨0,0⟩ 6
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,262144,327680⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,0⟩ 6
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,262144,327680⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨0,0⟩ 7
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,327680,393216⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,327680,393216⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT2 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT2 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,262144,393216⟩ t6_152 = true := combine6_splitT4 (combine6_splitT2 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT2 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,393216,458752⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,393216,458752⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,393216,458752⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨21,42⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,393216,458752⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,458752,524288⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨20,44⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,458752,524288⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,458752,524288⟩ t6_153_s_t_6 = true := by decide +kernel
private def t6_153_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,458752,524288⟩ t6_153_s_t_7 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitR3 (t6_153_s_t_2) (t6_153_s_t_3))) (.splitT2 (.splitR3 (t6_153_s_t_4) (t6_153_s_t_5)) (.splitR3 (t6_153_s_t_6) (t6_153_s_t_7)))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,393216,524288⟩ t6_153 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitR3 (t6_153_s_c_2) (t6_153_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_153_s_c_4) (t6_153_s_c_5)) (combine6_splitR3 (t6_153_s_c_6) (t6_153_s_c_7)))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,524288,589824⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,524288,589824⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,524288,589824⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,524288,589824⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,589824,655360⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154_s_t_5 : Polar6DTree := .leaf3Combo ⟨62,14⟩ ⟨0,0⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,589824,655360⟩ t6_154_s_t_5 = true := by decide +kernel
private def t6_154_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,-25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 6
private theorem t6_154_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,655360,720896⟩ t6_154_s_t_6 = true := by decide +kernel
private def t6_154_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,1⟩ 5
private theorem t6_154_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,720896,786432⟩ t6_154_s_t_7 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitR3 (t6_154_s_t_2) (t6_154_s_t_3))) (.splitR3 (t6_154_s_t_4) (t6_154_s_t_5))) (.splitT4 (t6_154_s_t_6) (t6_154_s_t_7))
private theorem c6_154 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,524288,786432⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitR3 (t6_154_s_c_2) (t6_154_s_c_3))) (combine6_splitR3 (t6_154_s_c_4) (t6_154_s_c_5))) (combine6_splitT4 (t6_154_s_c_6) (t6_154_s_c_7))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,2⟩ 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,786432,851968⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-14⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,2⟩ 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,851968,917504⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,13⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-4,0⟩ 7
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (t6_155_s_t_2)
private theorem c6_155 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (t6_155_s_c_2)
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-37⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,4⟩ 5
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,956825,1048576,0,65536⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,956825,1048576,0,65536⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,956825,1048576,65536,131072⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,956825,1048576,65536,131072⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,65536,131072⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_156_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,131072,196608⟩ t6_156_s_t_5 = true := by decide +kernel
private def t6_156_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_156_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,196608,262144⟩ t6_156_s_t_6 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT2 (.splitR3 (t6_156_s_t_2) (t6_156_s_t_3)) (t6_156_s_t_4))) (.splitT4 (t6_156_s_t_5) (t6_156_s_t_6))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,0,262144⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_156_s_c_2) (t6_156_s_c_3)) (t6_156_s_c_4))) (combine6_splitT4 (t6_156_s_c_5) (t6_156_s_c_6))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,956825,1048576,262144,393216⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,956825,1048576,262144,393216⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,393216,524288⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitR3 (t6_157_s_t_0) (t6_157_s_t_1)) (t6_157_s_t_2)
private theorem c6_157 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,262144,524288⟩ t6_157 = true := combine6_splitT4 (combine6_splitR3 (t6_157_s_c_0) (t6_157_s_c_1)) (t6_157_s_c_2)
private def t6_158_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,524288,655360⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,655360,786432⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (t6_158_s_t_2)
private theorem c6_158 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,956825,1048576,524288,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (t6_158_s_c_2)
private def t4_159_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_159_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨3,901775,975175,458752,491520⟩ t4_159_s_t_0 = true := by decide +kernel
private def t4_159_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_159_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,458752,491520⟩ t4_159_s_t_1 = true := by decide +kernel
private def t4_159_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_159_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,901775,975175,491520,524288⟩ t4_159_s_t_2 = true := by decide +kernel
private def t4_159 : Polar4DTree := .splitT3 (.splitR2 (t4_159_s_t_0) (t4_159_s_t_1)) (t4_159_s_t_2)
private theorem c4_159 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,901775,975175,458752,524288⟩ t4_159 = true := combine4_splitT3 (combine4_splitR2 (t4_159_s_c_0) (t4_159_s_c_1)) (t4_159_s_c_2)
private def t4_160 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_160 : checkPolar4DTree 966000 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,262144,393216⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,393216,524288⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨-5,6⟩ ⟨1,-14⟩ 7
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,524288,655360⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨0,966000,1048576,655360,786432⟩ t6_161_s_t_4 = true := by decide +kernel
private def t6_161_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_161_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨0,966000,1048576,655360,786432⟩ t6_161_s_t_5 = true := by decide +kernel
private def t6_161_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-4,3⟩ ⟨0,-2⟩ 7
private theorem t6_161_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_161_s_t_6 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (.splitT4 (t6_161_s_t_1) (t6_161_s_t_2))) (.splitT4 (.splitT4 (t6_161_s_t_3) (.splitR3 (t6_161_s_t_4) (t6_161_s_t_5))) (t6_161_s_t_6))
private theorem c6_161 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (combine6_splitT4 (t6_161_s_c_1) (t6_161_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_161_s_c_3) (combine6_splitR3 (t6_161_s_c_4) (t6_161_s_c_5))) (t6_161_s_c_6))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,966000,1048576,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,966000,1048576,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,966000,1048576,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,966000,1048576,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,0,131072⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨9,17⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,131072,262144⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨8,22⟩ ⟨0,0⟩ 7
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,262144,327680⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,327680,393216⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,966000,1048576,393216,458752⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,966000,1048576,393216,458752⟩ t6_163_s_t_5 = true := by decide +kernel
private def t6_163_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,966000,1048576,458752,524288⟩ t6_163_s_t_6 = true := by decide +kernel
private def t6_163_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,966000,1048576,458752,524288⟩ t6_163_s_t_7 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3)) (.splitT4 (.splitR3 (t6_163_s_t_4) (t6_163_s_t_5)) (.splitR3 (t6_163_s_t_6) (t6_163_s_t_7))))
private theorem c6_163 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,0,524288⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_163_s_c_4) (t6_163_s_c_5)) (combine6_splitR3 (t6_163_s_c_6) (t6_163_s_c_7))))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,966000,1048576,524288,655360⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨0,0⟩ 7
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,966000,1048576,524288,655360⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,966000,1048576,655360,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,966000,1048576,655360,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Combo ⟨48,11⟩ ⟨0,0⟩ ⟨-1,64⟩ ⟨-2,1⟩ 5
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,966000,1048576,655360,786432⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,2⟩ 5
private theorem t6_164_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,786432,917504⟩ t6_164_s_t_5 = true := by decide +kernel
private def t6_164_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨0,0⟩ ⟨1,16⟩ ⟨-1,0⟩ 6
private theorem t6_164_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_164_s_t_6 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitR3 (t6_164_s_t_2) (.splitT2 (t6_164_s_t_3) (t6_164_s_t_4)))) (.splitT4 (t6_164_s_t_5) (t6_164_s_t_6))
private theorem c6_164 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,966000,1048576,524288,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitR3 (t6_164_s_c_2) (combine6_splitT2 (t6_164_s_c_3) (t6_164_s_c_4)))) (combine6_splitT4 (t6_164_s_c_5) (t6_164_s_c_6))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,-16⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-2,4⟩ 6
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,0,65536⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨3,966000,1048576,65536,131072⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨3,966000,1048576,65536,131072⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,65536,131072⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_165_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,131072,196608⟩ t6_165_s_t_4 = true := by decide +kernel
private def t6_165_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_165_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,196608,262144⟩ t6_165_s_t_5 = true := by decide +kernel
private def t6_165_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,-39⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_165_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,262144,393216⟩ t6_165_s_t_6 = true := by decide +kernel
private def t6_165_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_165_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,393216,524288⟩ t6_165_s_t_7 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_165_s_t_0) (.splitT2 (.splitR3 (t6_165_s_t_1) (t6_165_s_t_2)) (t6_165_s_t_3))) (.splitT4 (t6_165_s_t_4) (t6_165_s_t_5))) (.splitT4 (t6_165_s_t_6) (t6_165_s_t_7))
private theorem c6_165 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,0,524288⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_165_s_c_1) (t6_165_s_c_2)) (t6_165_s_c_3))) (combine6_splitT4 (t6_165_s_c_4) (t6_165_s_c_5))) (combine6_splitT4 (t6_165_s_c_6) (t6_165_s_c_7))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨18,15⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,524288,786432⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (t6_166_s_t_0) (t6_166_s_t_1)
private theorem c6_166 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,966000,1048576,524288,1048576⟩ t6_166 = true := combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)
private def t4_167 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_167 : checkPolar4DTree 975175 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ t4_167 = true := by decide +kernel
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,975175,1048576,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,975175,1048576,262144,393216⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,975175,1048576,393216,524288⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨0,0⟩ 5
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,975175,1048576,393216,524288⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (t6_168_s_t_0) (.splitT4 (t6_168_s_t_1) (.splitR3 (t6_168_s_t_2) (t6_168_s_t_3)))
private theorem c6_168 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,975175,1048576,0,524288⟩ t6_168 = true := combine6_splitT4 (t6_168_s_c_0) (combine6_splitT4 (t6_168_s_c_1) (combine6_splitR3 (t6_168_s_c_2) (t6_168_s_c_3)))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,975175,1048576,524288,655360⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨3,-9⟩ 7
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,975175,1048576,524288,655360⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,975175,1048576,655360,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,786432⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,975175,1048576,786432,917504⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,975175,1048576,786432,917504⟩ t6_169_s_t_5 = true := by decide +kernel
private def t6_169_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_169_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_169_s_t_6 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitR3 (t6_169_s_t_2) (t6_169_s_t_3))) (.splitT4 (.splitR3 (t6_169_s_t_4) (t6_169_s_t_5)) (t6_169_s_t_6))
private theorem c6_169 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,975175,1048576,524288,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitR3 (t6_169_s_c_2) (t6_169_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_169_s_c_4) (t6_169_s_c_5)) (t6_169_s_c_6))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,975175,1048576,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,975175,1048576,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,975175,1048576,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨15,20⟩ ⟨0,0⟩ 6
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,262144,393216⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨1,16⟩ ⟨0,0⟩ 6
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,393216,458752⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,458752,524288⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (t6_171_s_t_0) (.splitT4 (t6_171_s_t_1) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3)))
private theorem c6_171 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,0,524288⟩ t6_171 = true := combine6_splitT4 (t6_171_s_c_0) (combine6_splitT4 (t6_171_s_c_1) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3)))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨2,975175,1048576,524288,589824⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨2,975175,1048576,524288,589824⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨38,41⟩ ⟨0,2⟩ 6
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨40,43⟩ ⟨0,3⟩ 5
private theorem t6_172_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,655360,720896⟩ t6_172_s_t_4 = true := by decide +kernel
private def t6_172_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨41,56⟩ ⟨0,3⟩ 5
private theorem t6_172_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,655360,720896⟩ t6_172_s_t_5 = true := by decide +kernel
private def t6_172_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,-24⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 4
private theorem t6_172_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ t6_172_s_t_6 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT2 (t6_172_s_t_2) (t6_172_s_t_3))) (.splitT4 (.splitT2 (t6_172_s_t_4) (t6_172_s_t_5)) (t6_172_s_t_6))
private theorem c6_172 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,524288,786432⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT2 (t6_172_s_c_2) (t6_172_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_172_s_c_4) (t6_172_s_c_5)) (t6_172_s_c_6))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,1⟩ 5
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,786432,851968⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 7
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,851968,917504⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,2⟩ 6
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (t6_173_s_t_2)
private theorem c6_173 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (t6_173_s_c_2)
private def t6_174_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,-17⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,3⟩ 5
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,4⟩ 7
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨3,975175,1048576,131072,262144⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨3,975175,1048576,131072,262144⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_174_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,262144,393216⟩ t6_174_s_t_4 = true := by decide +kernel
private def t6_174_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_174_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,393216,524288⟩ t6_174_s_t_5 = true := by decide +kernel
private def t6_174_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_174_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,786432⟩ t6_174_s_t_6 = true := by decide +kernel
private def t6_174_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_174_s_t_7 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitR3 (t6_174_s_t_2) (t6_174_s_t_3))) (.splitT4 (t6_174_s_t_4) (t6_174_s_t_5))) (.splitT4 (t6_174_s_t_6) (t6_174_s_t_7))
private theorem c6_174 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitR3 (t6_174_s_c_2) (t6_174_s_c_3))) (combine6_splitT4 (t6_174_s_c_4) (t6_174_s_c_5))) (combine6_splitT4 (t6_174_s_c_6) (t6_174_s_c_7))

def s3_tree_0683 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_4) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 971734 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.dropTo6D 971734 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitR2 (.skip) (.splitT2 (t4_15) (.dropTo6D 971734 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))))) (.splitR3 (t4_21) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 971734 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 971734 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR2 (.dropTo6D 971734 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 971734 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (t4_42)))) (.splitR2 (.splitR3 (t4_43) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 968293 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 968293 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 971734 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 968293 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))))) (.splitR3 (t4_64) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 971734 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 971734 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitR2 (.dropTo6D 968293 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 968293 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)))) (.splitT2 (.splitR2 (.dropTo6D 971734 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 971734 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitR2 (.dropTo6D 971734 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 971734 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)))))))) (.splitT2 (t4_105) (.splitR2 (.splitR3 (t4_106) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 971734 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 971734 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))) (t4_117))) (.splitR3 (t4_118) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 971734 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (t4_124)) (.splitR2 (.dropTo6D 971734 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (.dropTo6D 971734 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)))) (t4_135))))))))) (t4_136)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 952237 (t4_137) (t6_138) (t6_139) (.splitT4 (.splitT4 (t6_140) (.splitT4 (t6_141) (t6_142))) (.splitT4 (t6_143) (t6_144))) (.splitT4 (.splitT4 (t6_145) (t6_146)) (t6_147)))) (.splitR2 (.skip) (.dropTo6D 956825 (t4_148) (t6_149) (t6_150) (.splitT4 (.splitT4 (t6_151) (.splitT4 (t6_152) (t6_153))) (.splitT4 (t6_154) (t6_155))) (.splitT4 (.splitT4 (t6_156) (t6_157)) (t6_158)))))) (.splitR3 (t4_159) (.splitT3 (.splitR2 (.skip) (.dropTo6D 966000 (t4_160) (t6_161) (t6_162) (.splitT4 (t6_163) (t6_164)) (.splitT4 (t6_165) (t6_166)))) (.splitR2 (.skip) (.dropTo6D 975175 (t4_167) (.splitT4 (t6_168) (t6_169)) (t6_170) (.splitT4 (t6_171) (.splitT4 (t6_172) (t6_173))) (t6_174))))))

theorem s3_cert_0683 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,1048576,393216,524288⟩ s3_tree_0683 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_4) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))))) (combine4_splitR3 (c4_21) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (c4_42)))) (combine4_splitR2 (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))))) (combine4_splitR3 (c4_64) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)))))))) (combine4_splitT2 (c4_105) (combine4_splitR2 (combine4_splitR3 (c4_106) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))) (c4_117))) (combine4_splitR3 (c4_118) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (c4_124)) (combine4_splitR2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)))) (c4_135))))))))) (c4_136)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (combine6_splitT4 (combine6_splitT4 (c6_140) (combine6_splitT4 (c6_141) (c6_142))) (combine6_splitT4 (c6_143) (c6_144))) (combine6_splitT4 (combine6_splitT4 (c6_145) (c6_146)) (c6_147)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (combine6_splitT4 (combine6_splitT4 (c6_151) (combine6_splitT4 (c6_152) (c6_153))) (combine6_splitT4 (c6_154) (c6_155))) (combine6_splitT4 (combine6_splitT4 (c6_156) (c6_157)) (c6_158)))))) (combine4_splitR3 (c4_159) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (combine6_splitT4 (c6_163) (c6_164)) (combine6_splitT4 (c6_165) (c6_166)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_167) (combine6_splitT4 (c6_168) (c6_169)) (c6_170) (combine6_splitT4 (c6_171) (combine6_splitT4 (c6_172) (c6_173))) (c6_174))))))

end DualSmale
