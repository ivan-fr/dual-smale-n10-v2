import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨3,938475,956825,245760,253952⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,245760,253952⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_2 : checkPolar4DTree 953671 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨0,953671,956825,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨0,953671,956825,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨0,953671,956825,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨0,953671,956825,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨0,953671,956825,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨1,953671,956825,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨1,953671,956825,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨1,953671,956825,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨1,953671,956825,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨1,953671,956825,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨2,953671,956825,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨2,953671,956825,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨2,953671,956825,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨2,953671,956825,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨2,953671,956825,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨3,953671,956825,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨3,953671,956825,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨3,953671,956825,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨3,953671,956825,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨3,953671,956825,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,245760,253952⟩ ⟨3,953671,956825,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-12⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨3,938475,954203,253952,262144⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,253952,262144⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,253952,262144⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-4,7⟩ 6
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,253952,262144⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (.splitT2 (t4_7_s_t_0) (t4_7_s_t_1)) (.splitR3 (t4_7_s_t_2) (t4_7_s_t_3))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨3,938475,956825,253952,262144⟩ t4_7 = true := combine4_splitR2 (combine4_splitT2 (t4_7_s_c_0) (t4_7_s_c_1)) (combine4_splitR3 (t4_7_s_c_2) (t4_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨32,-18⟩ ⟨0,0⟩ ⟨2,3⟩ 5
private theorem c4_8 : checkPolar4DTree 952810 ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨0,952810,966000,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨0,952810,966000,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨0,952810,966000,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨0,952810,966000,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨0,952810,966000,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨1,952810,966000,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨1,952810,966000,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨1,952810,966000,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨1,952810,966000,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨1,952810,966000,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨2,952810,966000,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨2,952810,966000,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨2,952810,966000,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨2,952810,966000,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨2,952810,966000,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨3,952810,966000,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨3,952810,966000,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨3,952810,966000,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨3,952810,966000,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨3,952810,966000,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,245760,253952⟩ ⟨3,952810,966000,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem c4_13 : checkPolar4DTree 954530 ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨0,954530,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨0,954530,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨0,954530,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨0,954530,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨0,954530,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨1,954530,975175,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨1,954530,975175,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨1,954530,975175,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨1,954530,975175,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨1,954530,975175,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨2,954530,975175,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨2,954530,975175,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨2,954530,975175,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨2,954530,975175,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨2,954530,975175,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨3,954530,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨3,954530,975175,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨3,954530,975175,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨3,954530,975175,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨3,954530,975175,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,245760,253952⟩ ⟨3,954530,975175,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,30⟩ ⟨0,0⟩ ⟨-5,8⟩ 7
private theorem c4_18 : checkPolar4DTree 956107 ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨0,956107,966000,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨0,956107,966000,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨0,956107,966000,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨0,956107,966000,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨0,956107,966000,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨1,956107,966000,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨1,956107,966000,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨1,956107,966000,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨1,956107,966000,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨1,956107,966000,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨2,956107,966000,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨2,956107,966000,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨2,956107,966000,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨2,956107,966000,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨2,956107,966000,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨3,956107,966000,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨3,956107,966000,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨3,956107,966000,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨3,956107,966000,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨3,956107,966000,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,253952,262144⟩ ⟨3,956107,966000,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_23 : checkPolar4DTree 954530 ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨0,954530,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨0,954530,975175,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨0,954530,975175,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨0,954530,975175,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨0,954530,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨1,954530,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨1,954530,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨1,954530,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨1,954530,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨1,954530,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨2,954530,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨2,954530,975175,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨2,954530,975175,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨2,954530,975175,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨2,954530,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨3,954530,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨3,954530,975175,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨3,954530,975175,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨3,954530,975175,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨3,954530,975175,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,253952,262144⟩ ⟨3,954530,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,938475,956825,245760,262144⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨3,5⟩ 7
private theorem c4_29 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_34 : checkPolar4DTree 954530 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨4,6⟩ 5
private theorem c4_39 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,6⟩ 4
private theorem c4_44 : checkPolar4DTree 954530 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,524288,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,786432,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c4_49 : checkPolar4DTree 954530 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨32,-18⟩ ⟨0,0⟩ ⟨2,3⟩ 7
private theorem c4_54 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨0,954530,975175,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨1,954530,975175,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨2,954530,975175,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,245760,253952⟩ ⟨3,954530,975175,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨32,15⟩ ⟨0,0⟩ ⟨-3,4⟩ 5
private theorem c4_59 : checkPolar4DTree 954530 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,393216,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_64 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨0,954530,975175,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨1,954530,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨2,954530,975175,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,253952,262144⟩ ⟨3,954530,975175,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))

def s3_tree_0653 : Polar4DTree :=
  .splitR2 (.splitR3 (.splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.dropTo6D 953671 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (t4_7)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.dropTo6D 952810 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 954530 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 956107 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 954530 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))))) (.splitR3 (t4_28) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 954530 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 954530 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitR2 (.dropTo6D 954530 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 954530 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (.splitT3 (.splitR2 (.dropTo6D 954530 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (.dropTo6D 954530 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (.splitR2 (.dropTo6D 954530 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 954530 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))))))

theorem s3_cert_0653 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨3,938475,975175,245760,262144⟩ s3_tree_0653 = true :=
  combine4_splitR2 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (c4_7)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))))) (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitR2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (combine4_splitR2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))))))

end DualSmale
