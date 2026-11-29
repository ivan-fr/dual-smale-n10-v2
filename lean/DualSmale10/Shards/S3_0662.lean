import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-12⟩ ⟨0,0⟩ ⟨1,2⟩ 8
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨3,938475,956825,262144,270336⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,262144,270336⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,42⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,262144,270336⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,36⟩ ⟨0,0⟩ ⟨-4,7⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨3,938475,956825,270336,278528⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,270336,278528⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,44⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,270336,278528⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (t4_0_s_t_0) (.splitR3 (t4_0_s_t_1) (t4_0_s_t_2))) (.splitR2 (t4_0_s_t_3) (.splitR3 (t4_0_s_t_4) (t4_0_s_t_5)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨3,938475,956825,262144,278528⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 (t4_0_s_c_0) (combine4_splitR3 (t4_0_s_c_1) (t4_0_s_c_2))) (combine4_splitR2 (t4_0_s_c_3) (combine4_splitR3 (t4_0_s_c_4) (t4_0_s_c_5)))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_1 : checkPolar4DTree 954530 ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨4,6⟩ 4
private theorem c4_6 : checkPolar4DTree 951089 ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨128,33⟩ ⟨0,0⟩ ⟨-10,17⟩ 6
private theorem c4_11 : checkPolar4DTree 956107 ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨0,956107,966000,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨0,956107,966000,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨0,956107,966000,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨0,956107,966000,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨0,956107,966000,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨1,956107,966000,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨1,956107,966000,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨1,956107,966000,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨1,956107,966000,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨1,956107,966000,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨2,956107,966000,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨2,956107,966000,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨2,956107,966000,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨2,956107,966000,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨2,956107,966000,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨3,956107,966000,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨3,956107,966000,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨3,956107,966000,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨3,956107,966000,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨3,956107,966000,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,270336,278528⟩ ⟨3,956107,966000,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_16 : checkPolar4DTree 954530 ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨0,954530,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨0,954530,975175,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨0,954530,975175,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨0,954530,975175,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨0,954530,975175,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨1,954530,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨1,954530,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨1,954530,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨1,954530,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨1,954530,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨2,954530,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨2,954530,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨2,954530,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨2,954530,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨2,954530,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨3,954530,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨3,954530,975175,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨3,954530,975175,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨3,954530,975175,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨3,954530,975175,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,270336,278528⟩ ⟨3,954530,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-4,7⟩ 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,938475,956825,262144,278528⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_22 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨128,62⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_27 : checkPolar4DTree 957971 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,957971,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,957971,975175,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,957971,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,957971,975175,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,957971,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,957971,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,957971,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,957971,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,957971,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,957971,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,957971,975175,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,957971,975175,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,957971,975175,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,957971,975175,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,957971,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,957971,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,957971,975175,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,957971,975175,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,957971,975175,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,957971,975175,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,957971,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨4,6⟩ 6
private theorem c4_32 : checkPolar4DTree 954530 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_37 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨128,65⟩ ⟨0,0⟩ ⟨-9,15⟩ 7
private theorem c4_42 : checkPolar4DTree 957971 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨128,62⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_47 : checkPolar4DTree 957971 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,957971,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,957971,975175,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,957971,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,957971,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,9⟩ 5
private theorem c4_52 : checkPolar4DTree 954530 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_57 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t4_62_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨2,3⟩ 6
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨3,938475,956825,278528,286720⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,956825,278528,286720⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨3,938475,956825,286720,294912⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,6⟩ 5
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,956825,286720,294912⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitT3 (.splitR2 (t4_62_s_t_0) (t4_62_s_t_1)) (.splitR2 (t4_62_s_t_2) (t4_62_s_t_3))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨3,938475,956825,278528,294912⟩ t4_62 = true := combine4_splitT3 (combine4_splitR2 (t4_62_s_c_0) (t4_62_s_c_1)) (combine4_splitR2 (t4_62_s_c_2) (t4_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨2,4⟩ 6
private theorem c4_63 : checkPolar4DTree 954530 ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_68 : checkPolar4DTree 954530 ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_73 : checkPolar4DTree 957971 ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_78 : checkPolar4DTree 954530 ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-4,6⟩ 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,938475,956825,278528,294912⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_84 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨128,69⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_89 : checkPolar4DTree 957971 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,957971,975175,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,957971,975175,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,957971,975175,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,957971,975175,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,957971,975175,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,957971,975175,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,957971,975175,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,957971,975175,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,957971,975175,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,957971,975175,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,957971,975175,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,957971,975175,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,957971,975175,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,957971,975175,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,957971,975175,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,957971,975175,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,957971,975175,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,957971,975175,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,957971,975175,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,957971,975175,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,957971,975175,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_94 : checkPolar4DTree 954530 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨2,4⟩ 5
private theorem c4_99 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨128,73⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_104 : checkPolar4DTree 957971 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,262144,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,524288,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨2,4⟩ 9
private theorem c4_109 : checkPolar4DTree 957971 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,957971,975175,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,957971,975175,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,957971,975175,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,262144,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,393216,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,524288,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,957971,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨2,4⟩ 6
private theorem c4_114 : checkPolar4DTree 954530 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨2,4⟩ 5
private theorem c4_119 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))

def s3_tree_0662 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 954530 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 951089 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 956107 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 954530 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))))) (.splitR3 (t4_21) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 954530 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 957971 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR2 (.dropTo6D 954530 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 954530 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitT2 (.splitR2 (.dropTo6D 957971 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 957971 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitR2 (.dropTo6D 954530 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 954530 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))))) (.splitR2 (.splitR3 (t4_62) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 954530 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 954530 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitT2 (.dropTo6D 957971 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 954530 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))))) (.splitR3 (t4_83) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 954530 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 957971 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitR2 (.dropTo6D 954530 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 954530 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))) (.splitT2 (.splitR2 (.dropTo6D 957971 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (.dropTo6D 957971 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (.splitR2 (.dropTo6D 954530 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 954530 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)))))))

theorem s3_cert_0662 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨3,938475,975175,262144,294912⟩ s3_tree_0662 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))))) (combine4_splitR3 (c4_21) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))))) (combine4_splitR2 (combine4_splitR3 (c4_62) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitT2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))))) (combine4_splitR3 (c4_83) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (combine4_splitR2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)))))))

end DualSmale
