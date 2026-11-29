import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,865074,327680,360448⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_1 : checkPolar4DTree 883424 ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,18⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨64,-28⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,18⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,655360,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_6 : checkPolar4DTree 890305 ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,890305,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨4,-32⟩ ⟨0,0⟩ ⟨30,-8⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,890305,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,17⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,890305,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,890305,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,890305,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,890305,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,890305,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,890305,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,890305,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,890305,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,890305,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_11 : checkPolar4DTree 883424 ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,17⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨61,-24⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,18⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,524288,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,655360,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,786432,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_16 : checkPolar4DTree 892599 ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,892599,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,892599,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,17⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,892599,901775,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,892599,901775,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,892599,901775,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,892599,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_21 : checkPolar4DTree 897187 ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,24⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,14⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,897187,901775,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,897187,901775,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,897187,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,897187,901775,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,327680,360448⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,24⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,13⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,899481,901775,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,899481,901775,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,327680,360448⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,327680,344064⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_34 : checkPolar4DTree 890305 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,890305,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨51,-19⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,890305,901775,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,14⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,890305,901775,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,890305,901775,524288,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,890305,901775,655360,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,890305,901775,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,890305,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,890305,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,890305,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,890305,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,890305,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,890305,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,890305,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,890305,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,890305,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,890305,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,890305,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,890305,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,890305,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,890305,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,890305,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,890305,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,344064,360448⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_40 : checkPolar4DTree 888011 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,888011,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,24⟩ ⟨17,-58⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,888011,901775,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,17⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,7⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,888011,901775,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨8,15⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,888011,901775,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,888011,901775,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,888011,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,888011,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,888011,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,888011,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,888011,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,888011,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,888011,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,888011,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,888011,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,888011,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,888011,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,888011,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,888011,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,888011,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,888011,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,888011,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,901775,327680,344064⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,901775,344064,360448⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT3 (t4_45_s_t_0) (t4_45_s_t_1)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,901775,327680,360448⟩ t4_45 = true := combine4_splitT3 (t4_45_s_c_0) (t4_45_s_c_1)
private def t4_46 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,865074,901775,327680,360448⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨1,828374,865074,360448,393216⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_48 : checkPolar4DTree 881130 ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,8⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,393216,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,458752,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,524288,786432⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,786432,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-1⟩ 8
private theorem c4_53 : checkPolar4DTree 890305 ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,64⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_58 : checkPolar4DTree 881130 ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,20⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨58,-13⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨49,-62⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,881130,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,881130,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,930610,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,881130,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_63 : checkPolar4DTree 890305 ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,31⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,9⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,524288,655360⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,655360,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,786432,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,930610,938474,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_68 : checkPolar4DTree 897187 ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,13⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,946338,954203,65536,73728⟩ ⟨1,865074,901775,360448,393216⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_74 : checkPolar4DTree 897187 ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,946338,954203,73728,81920⟩ ⟨1,865074,901775,360448,393216⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_80 : checkPolar4DTree 883424 ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,883424,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,21⟩ ⟨15,-49⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,883424,901775,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,883424,901775,393216,458752⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,883424,901775,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,16⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,883424,901775,524288,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,883424,901775,786432,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,883424,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,883424,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,883424,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,883424,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,883424,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,883424,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,883424,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,883424,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,883424,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,883424,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,883424,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,883424,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,883424,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,883424,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,883424,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,930610,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,883424,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_85 : checkPolar4DTree 890305 ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨16,-59⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,458752,524288⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,524288,655360⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,655360,786432⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,786432,1048576⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitT4 (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6))
private theorem c6_86 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,890305,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,890305,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,890305,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,930610,938474,81920,90112⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,890305,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_90 : checkPolar4DTree 885717 ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨16,-53⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,393216,458752⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,458752,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,15⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,524288,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,786432,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,885717,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,885717,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,885717,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,885717,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,885717,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,885717,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,885717,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,885717,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,885717,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,885717,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,885717,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,885717,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,885717,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,885717,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,885717,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_95 : checkPolar4DTree 892599 ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,30⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,892599,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,27⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,892599,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,14⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,892599,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,892599,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,892599,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,892599,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,892599,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,892599,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,892599,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,892599,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,892599,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,892599,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,892599,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨2,892599,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,892599,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,892599,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,892599,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,892599,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,865074,901775,360448,393216⟩ ⟨3,892599,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_100_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,883424,360448,376832⟩ t4_100_s_t_0 = true := by decide +kernel
private def t4_100_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_100_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,360448,376832⟩ t4_100_s_t_1 = true := by decide +kernel
private def t4_100_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_100_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,883424,376832,393216⟩ t4_100_s_t_2 = true := by decide +kernel
private def t4_100_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_100_s_c_3 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,376832,393216⟩ t4_100_s_t_3 = true := by decide +kernel
private def t4_100 : Polar4DTree := .splitT3 (.splitR3 (t4_100_s_t_0) (t4_100_s_t_1)) (.splitR3 (t4_100_s_t_2) (t4_100_s_t_3))
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,901775,360448,393216⟩ t4_100 = true := combine4_splitT3 (combine4_splitR3 (t4_100_s_c_0) (t4_100_s_c_1)) (combine4_splitR3 (t4_100_s_c_2) (t4_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,828374,901775,360448,393216⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,327680,393216⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,865074,327680,360448⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,327680,344064⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_105 : checkPolar4DTree 892599 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,892599,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,32⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,892599,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,892599,901775,393216,458752⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,892599,901775,458752,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨16,29⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,892599,901775,524288,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,892599,901775,786432,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)))) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,892599,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)))) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,892599,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,892599,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,892599,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,892599,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,892599,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,892599,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,892599,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,892599,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,892599,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,892599,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,892599,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,892599,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,892599,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,327680,344064⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,344064,360448⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_112 : checkPolar4DTree 892599 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,892599,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨16,-53⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,892599,901775,262144,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨8,25⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,892599,901775,393216,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,14⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,892599,901775,524288,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,892599,901775,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,892599,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,892599,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,892599,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,892599,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,892599,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,892599,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,892599,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,892599,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,892599,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,892599,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,892599,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,892599,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,892599,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,892599,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,892599,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,892599,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,344064,360448⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,883424,327680,344064⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_119 : checkPolar4DTree 897187 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,29⟩ ⟨21,-64⟩ ⟨0,0⟩ ⟨50,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,262144,393216⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,14⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨10,15⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,393216,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨8,15⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,524288,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,786432,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,327680,344064⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,883424,344064,360448⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_126 : checkPolar4DTree 894893 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,894893,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,23⟩ ⟨14,-32⟩ ⟨0,-5⟩ ⟨64,0⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,894893,901775,262144,393216⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,16⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,894893,901775,393216,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨14,29⟩ 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,894893,901775,524288,786432⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,894893,901775,786432,1048576⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitT4 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,894893,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitT4 (t6_127_s_c_3) (t6_127_s_c_4))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,894893,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,894893,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,894893,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,894893,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,894893,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,894893,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,894893,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,894893,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,344064,360448⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,327680,360448⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,327680,360448⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,865074,360448,393216⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,360448,376832⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_136 : checkPolar4DTree 890305 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,262144,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨25,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,393216,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,524288,655360⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,655360,786432⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,786432,1048576⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (.splitT4 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitT4 (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4)) (t6_137_s_t_5))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (combine6_splitT4 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4)) (t6_137_s_c_5))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,360448,376832⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,883424,376832,393216⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_143 : checkPolar4DTree 890305 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,29⟩ ⟨43,-64⟩ ⟨0,0⟩ ⟨50,14⟩ 5
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,890305,901775,262144,393216⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨25,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,890305,901775,393216,524288⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨16,20⟩ 5
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,890305,901775,524288,655360⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,890305,901775,655360,786432⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,890305,901775,786432,1048576⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (.splitT4 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitT4 (.splitT4 (t6_144_s_t_3) (t6_144_s_t_4)) (t6_144_s_t_5))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (combine6_splitT4 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_144_s_c_3) (t6_144_s_c_4)) (t6_144_s_c_5))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,890305,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,890305,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,890305,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,890305,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,890305,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,890305,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,890305,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,890305,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,890305,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,890305,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,890305,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,890305,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,890305,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,890305,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,890305,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,901775,376832,393216⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,883424,360448,376832⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_150 : checkPolar4DTree 894893 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,894893,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨16,-4⟩ 5
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,894893,901775,262144,393216⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,894893,901775,393216,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,24⟩ 4
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,894893,901775,524288,655360⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,894893,901775,655360,786432⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,894893,901775,786432,1048576⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT4 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4)) (t6_151_s_t_5))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,894893,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT4 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4)) (t6_151_s_c_5))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,894893,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,894893,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,894893,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,894893,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,894893,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,894893,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,894893,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,894893,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,894893,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,894893,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,894893,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,894893,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,894893,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,894893,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,894893,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,360448,376832⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,883424,376832,393216⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_157 : checkPolar4DTree 892599 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,23⟩ ⟨9,-18⟩ ⟨0,-5⟩ ⟨64,9⟩ 7
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,892599,901775,262144,393216⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,892599,901775,393216,524288⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,24⟩ 5
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,892599,901775,524288,655360⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,892599,901775,655360,786432⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_5 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,892599,901775,786432,1048576⟩ t6_158_s_t_5 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (.splitT4 (t6_158_s_t_1) (t6_158_s_t_2))) (.splitT4 (.splitT4 (t6_158_s_t_3) (t6_158_s_t_4)) (t6_158_s_t_5))
private theorem c6_158 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (combine6_splitT4 (t6_158_s_c_1) (t6_158_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_158_s_c_3) (t6_158_s_c_4)) (t6_158_s_c_5))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,892599,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,892599,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,892599,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,892599,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,892599,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,892599,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,892599,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,892599,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,892599,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,892599,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,892599,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,892599,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,892599,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_162 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,376832,393216⟩ t4_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_163 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,360448,393216⟩ t4_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,360448,393216⟩ t4_164 = true := by decide +kernel

def s2_tree_2459 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 890305 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.dropTo6D 883424 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 892599 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26)) (.splitR2 (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (t4_32)))) (.splitR2 (.splitT3 (.splitR3 (t4_33) (.dropTo6D 890305 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitR3 (t4_39) (.dropTo6D 888011 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (t4_45))) (t4_46))) (.splitR2 (.splitR3 (t4_47) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 890305 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR2 (.dropTo6D 881130 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 890305 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (t4_73)) (.splitR2 (.dropTo6D 897187 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (t4_79)))) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 890305 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR2 (.dropTo6D 885717 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 892599 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (t4_100)))) (t4_101))) (t4_102)) (.splitT3 (.splitR2 (.splitR3 (t4_103) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_104) (.splitR2 (.dropTo6D 892599 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (t4_110))) (.splitR3 (t4_111) (.splitR2 (.dropTo6D 892599 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (t4_117)))) (.splitT3 (.splitR3 (t4_118) (.splitR2 (.dropTo6D 897187 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (t4_124))) (.splitR3 (t4_125) (.splitR2 (.dropTo6D 894893 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (t4_131))))) (t4_132))) (t4_133)) (.splitR2 (.splitR3 (t4_134) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_135) (.splitR2 (.dropTo6D 890305 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (t4_141))) (.splitR2 (.splitR3 (t4_142) (.dropTo6D 890305 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147))) (t4_148))) (.splitT3 (.splitR3 (t4_149) (.splitR2 (.dropTo6D 894893 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (t4_155))) (.splitR3 (t4_156) (.splitR2 (.dropTo6D 892599 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161)) (t4_162))))) (t4_163))) (t4_164)))

theorem s2_cert_2459 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨1,828374,901775,327680,393216⟩ s2_tree_2459 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26)) (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (c4_32)))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (c4_45))) (c4_46))) (combine4_splitR2 (combine4_splitR3 (c4_47) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (c4_73)) (combine4_splitR2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (c4_79)))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (c4_100)))) (c4_101))) (c4_102)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_103) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_104) (combine4_splitR2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (c4_110))) (combine4_splitR3 (c4_111) (combine4_splitR2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (c4_117)))) (combine4_splitT3 (combine4_splitR3 (c4_118) (combine4_splitR2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (c4_124))) (combine4_splitR3 (c4_125) (combine4_splitR2 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (c4_131))))) (c4_132))) (c4_133)) (combine4_splitR2 (combine4_splitR3 (c4_134) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_135) (combine4_splitR2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (c4_141))) (combine4_splitR2 (combine4_splitR3 (c4_142) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147))) (c4_148))) (combine4_splitT3 (combine4_splitR3 (c4_149) (combine4_splitR2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (c4_155))) (combine4_splitR3 (c4_156) (combine4_splitR2 (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161)) (c4_162))))) (c4_163))) (c4_164)))

end DualSmale
