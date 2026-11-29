import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨3,901775,975175,262144,294912⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 4
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,262144,294912⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨0,-1⟩ ⟨-1,5⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,901775,975175,294912,327680⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,901775,975175,262144,327680⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-1,4⟩ 7
private theorem c4_2 : checkPolar4DTree 966000 ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,43⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨7,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,966000,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,-2⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,966000,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨0,-4⟩ ⟨0,3⟩ ⟨0,-9⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,966000,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,966000,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,966000,1048576,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,966000,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-33⟩ ⟨0,-5⟩ ⟨0,3⟩ ⟨5,-23⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,966000,1048576,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,966000,1048576,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,966000,1048576,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-5⟩ ⟨0,2⟩ ⟨0,-3⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,966000,1048576,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,966000,1048576,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,966000,1048576,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨1,-1⟩ ⟨0,4⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-2⟩ ⟨3,6⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,262144,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,0,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,15⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,4⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,655360,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,5⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,966000,1048576,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,4⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,966000,1048576,720896,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,966000,1048576,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨2,12⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,966000,1048576,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,11⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-5,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,966000,1048576,655360,720896⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,966000,1048576,720896,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,-19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-2,4⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,966000,1048576,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,966000,1048576,524288,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-3,5⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨3,47⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,966000,1048576,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,966000,1007288,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,5⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,1007288,1048576,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,786432,917504⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-2⟩ ⟨13,34⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,262144,278528⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,262144,278528⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-2⟩ ⟨10,35⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨47,3⟩ ⟨0,0⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,278528,294912⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,278528,294912⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (.splitT2 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,966000,1011875,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,966000,1011875,917504,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-17⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,3⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,966000,1048576,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,4⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,966000,1048576,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-2⟩ ⟨15,35⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,294912,311296⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,294912,311296⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨8,17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨21,-91⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT2 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,966000,1048576,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨33,-76⟩ ⟨0,0⟩ ⟨128,46⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,966000,1048576,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,966000,1048576,0,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,-39⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨3,966000,1048576,0,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-39⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨3,966000,1048576,0,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1048576,0,65536⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨14,36⟩ ⟨0,9⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1048576,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1007288,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,1007288,1048576,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1007288,1048576,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨13,26⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1048576,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1007288,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,98304,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitT2 (t6_14_s_t_4) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1048576,65536,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitT2 (t6_14_s_c_4) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨4,54⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,966000,1048576,0,131072⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,294912,311296⟩ ⟨3,966000,1048576,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,294912,311296⟩ ⟨3,966000,1048576,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-18⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨3,966000,1048576,0,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-22⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨3,966000,1048576,0,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,-38⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨3,966000,1048576,0,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,966000,1048576,0,65536⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,-37⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨3,966000,1048576,65536,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨3,966000,1048576,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,311296,327680⟩ ⟨3,966000,1048576,65536,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,311296,327680⟩ ⟨3,966000,1048576,65536,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨3,966000,1048576,65536,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,966000,1048576,65536,131072⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1007288,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1007288,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1007288,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1048576,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1007288,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1007288,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_19_s_t_1)) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_19_s_t_4)) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1048576,131072,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4)) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1007288,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,196608,229376⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1007288,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,1007288,1048576,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1007288,1048576,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,229376,262144⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1007288,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,966000,1048576,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,966000,1048576,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,966000,1048576,294912,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,-38⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,966000,1048576,294912,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,966000,1048576,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,966000,1048576,294912,327680⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,262144,327680⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1007288,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,327680,360448⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,966000,1048576,360448,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,966000,1007288,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1007288,1048576,360448,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1048576,327680,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1007288,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,327680,360448⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1007288,360448,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,360448,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1048576,327680,393216⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,966000,1048576,393216,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,966000,1007288,393216,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1007288,1048576,393216,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,966000,1048576,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1048576,393216,425984⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,966000,1048576,425984,458752⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,458752,491520⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,491520,524288⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,393216,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,589824,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,966000,1048576,524288,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨3,901775,975175,327680,393216⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨51,64⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,327680,393216⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR2 (t4_27_s_t_0) (t4_27_s_t_1)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,901775,975175,327680,393216⟩ t4_27 = true := combine4_splitR2 (t4_27_s_c_0) (t4_27_s_c_1)
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-1⟩ ⟨-1,3⟩ 5
private theorem c4_28 : checkPolar4DTree 975175 ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨4,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,975175,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,975175,1048576,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,975175,1048576,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,975175,1048576,262144,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,975175,1048576,393216,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,975175,1048576,0,524288⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,975175,1048576,524288,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,975175,1048576,655360,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,-7⟩ ⟨-2,4⟩ ⟨2,-14⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,975175,1048576,524288,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-4⟩ ⟨-1,2⟩ ⟨0,-6⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,975175,1048576,655360,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-40⟩ ⟨0,-16⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,975175,1048576,524288,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨-2,-16⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,975175,1048576,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,975175,1048576,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,975175,1048576,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,975175,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,4⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,975175,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-2⟩ ⟨6,13⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,975175,1048576,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,-1⟩ ⟨8,15⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,975175,1048576,262144,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitT4 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,975175,1048576,0,524288⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,975175,1048576,524288,655360⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-1⟩ ⟨4,7⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,975175,1048576,524288,655360⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨1,-1⟩ ⟨1,68⟩ ⟨-1,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,975175,1048576,655360,720896⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,11⟩ ⟨0,0⟩ ⟨-5,64⟩ ⟨-5,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,975175,1048576,720896,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-40⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,975175,1048576,655360,720896⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨48,16⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-5,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,975175,1048576,720896,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,975175,1048576,524288,786432⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,975175,1048576,786432,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨38,9⟩ ⟨0,0⟩ ⟨4,64⟩ ⟨-4,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,975175,1048576,786432,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-4⟩ ⟨4,89⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,975175,1048576,917504,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨6,54⟩ ⟨-1,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,975175,1048576,917504,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,4⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,975175,1048576,917504,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨43,5⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-5,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,975175,1048576,983040,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,975175,1011875,786432,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨-2,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,975175,1011875,917504,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-1⟩ ⟨14,57⟩ ⟨-1,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,975175,1048576,786432,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,4⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,975175,1048576,917504,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,-20⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-2,4⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,975175,1048576,983040,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_35 = true := combine6_splitR3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨4,51⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,975175,1048576,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,327680,344064⟩ ⟨3,975175,1048576,0,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,-41⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,327680,344064⟩ ⟨3,975175,1048576,0,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,0⟩ ⟨0,-2⟩ ⟨5,64⟩ ⟨-2,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,344064,360448⟩ ⟨3,975175,1048576,0,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,1⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,344064,360448⟩ ⟨3,975175,1048576,0,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-18⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,327680,344064⟩ ⟨3,975175,1048576,65536,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,-41⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,344064,360448⟩ ⟨3,975175,1048576,65536,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,975175,1048576,0,131072⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,-64⟩ ⟨0,0⟩ ⟨60,12⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,975175,1048576,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨126,3⟩ ⟨0,-1⟩ ⟨2,128⟩ ⟨-1,-1⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,975175,1048576,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨46,9⟩ ⟨0,0⟩ ⟨-6,64⟩ ⟨-2,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,975175,1048576,0,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,975175,1011875,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1011875,1048576,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨108,0⟩ ⟨0,-3⟩ ⟨30,128⟩ ⟨-3,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,975175,1048576,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,-40⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,360448,376832⟩ ⟨3,975175,1048576,65536,131072⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,-40⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,376832,393216⟩ ⟨3,975175,1048576,65536,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (.splitT4 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT2 (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))) (.splitT3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,975175,1048576,0,131072⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))) (combine6_splitT3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨0,1⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,975175,1048576,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,975175,1048576,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,975175,1048576,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,-35⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,975175,1048576,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,131072,163840⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,975175,1048576,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,975175,1048576,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,975175,1011875,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,1011875,1048576,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1011875,1048576,131072,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,131072,163840⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1011875,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,1011875,1048576,163840,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1011875,1048576,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1011875,1048576,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,1011875,1048576,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1011875,1048576,163840,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,163840,196608⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,975175,1011875,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-1⟩ ⟨4,10⟩ ⟨4,12⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1011875,1048576,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1011875,1048576,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,975175,1011875,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1011875,1048576,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1011875,1048576,229376,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,975175,1048576,196608,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨18,-39⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,975175,1048576,196608,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_41_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_41_s_t_1)) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,196608,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1)) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,975175,1048576,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,-34⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,975175,1048576,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,975175,1011875,262144,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,-46⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,975175,1048576,294912,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitR4 (t6_42_s_t_2) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4))) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,327680⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4))) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,-43⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,975175,1048576,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-64⟩ ⟨0,0⟩ ⟨15,-2⟩ ⟨59,-13⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,975175,1048576,360448,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,975175,1048576,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,393216⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨37,45⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,458752,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,393216,524288⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,655360,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,975175,1048576,524288,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨3,754974,1048576,393216,524288⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨3,754974,901775,393216,524288⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_48 : checkPolar4DTree 970587 ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,0,262144⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,327680,360448⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,360448,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,262144,393216⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,458752⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1009581,393216,425984⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,1009581,1048576,393216,425984⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,425984,458752⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,425984,458752⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-37⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,425984,458752⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,458752⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5)))
private def t6_52 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,458752,491520⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,458752,491520⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,458752,491520⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,-8⟩ ⟨-1,2⟩ ⟨0,-4⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,458752,491520⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,491520,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,491520,524288⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,458752,524288⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-41⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,458752,491520⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,491520,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-40⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,491520,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨0,970587,1048576,458752,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-7⟩ ⟨-1,2⟩ ⟨2,-7⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨0,970587,1048576,458752,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-2,2⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,970587,1048576,458752,491520⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,-36⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,970587,1048576,491520,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR2 (t6_55_s_t_3) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,985661,393216,524288⟩ ⟨0,970587,985661,524288,589824⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,985661,393216,524288⟩ ⟨0,970587,985661,589824,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,524288,655360⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,524288,557056⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-1,-15⟩ ⟨-1,2⟩ ⟨0,-7⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,524288,557056⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,557056,589824⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,557056,589824⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,524288,589824⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-7⟩ ⟨-1,2⟩ ⟨2,-14⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,524288,589824⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,524288,589824⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,589824,622592⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1009581,589824,622592⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,622592,655360⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1009581,622592,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1009581,1048576,622592,655360⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,589824,655360⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,589824,622592⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,589824,622592⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1009581,589824,622592⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨50,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,622592,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,622592,655360⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1009581,622592,655360⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1009581,1048576,622592,655360⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR3 (t6_59_s_t_4) (.splitR2 (t6_59_s_t_5) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,589824,655360⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitR2 (t6_59_s_c_5) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,524288,557056⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-2⟩ ⟨-2,1⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,524288,557056⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,524288,557056⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,557056,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-2⟩ ⟨-2,1⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,557056,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,557056,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,524288,589824⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,589824,622592⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-2⟩ ⟨-2,1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,589824,622592⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,589824,655360⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,524288,655360⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,524288,557056⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,524288,557056⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,557056,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,557056,589824⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,524288,589824⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-11⟩ ⟨-3,2⟩ ⟨2,-5⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,970587,1048576,589824,655360⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,970587,1009581,589824,622592⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,970587,1009581,622592,655360⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1009581,1048576,622592,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (.splitT4 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,589824,655360⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,720896⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨18,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1009581,655360,688128⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT2 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1009581,688128,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1009581,1048576,688128,720896⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1009581,688128,720896⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1009581,1048576,688128,720896⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,720896⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,-19⟩ ⟨-14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,655360,688128⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1009581,688128,720896⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1009581,1048576,688128,704512⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1009581,1048576,704512,720896⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1009581,1048576,688128,720896⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))
private def t6_71 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,786432⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,-5⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨53,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT2 (.splitR3 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (t6_74_s_t_4) (.splitT2 (t6_74_s_t_5) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 (t6_74_s_c_4) (combine6_splitT2 (t6_74_s_c_5) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7)))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,786432,851968⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-24⟩ ⟨0,-24⟩ ⟨-3,5⟩ ⟨0,-14⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,786432,851968⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨54,-10⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,46⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitR3 (t6_76_s_t_2) (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitR2 (t6_76_s_t_5) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,786432,917504⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_2) (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitR2 (t6_76_s_c_5) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,3⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,-19⟩ ⟨-16,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨56,-1⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (.splitR3 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR3 (t6_77_s_t_4) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-8⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,7⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨61,7⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR3 (t6_78_s_t_4) (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨1,-6⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨6,-13⟩ ⟨-2,2⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR2 (t6_79_s_t_3) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR2 (t6_79_s_c_3) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-13⟩ ⟨-4,2⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,-25⟩ ⟨-8,5⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-10⟩ ⟨-1,3⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,0,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,0,131072⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,65536,98304⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨5,-16⟩ ⟨-4,2⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,65536,98304⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,98304,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,98304,131072⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-20,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,65536,131072⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,65536,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4))) (.splitT2 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4))) (combine6_splitT2 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,131072,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,131072,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨3,-9⟩ ⟨-2,2⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,131072,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,131072,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-11⟩ ⟨-4,2⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,131072,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-17⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,196608,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,196608,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,196608,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitT3 (t6_86_s_t_5) (.splitR3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,131072,262144⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitT3 (t6_86_s_c_5) (combine6_splitR3 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,262144,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-10⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,262144,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,262144,327680⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-12⟩ ⟨-3,2⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,327680,393216⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,393216,524288⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-7⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,393216,524288⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (.splitT4 (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4)))) (.splitT3 (t6_87_s_t_5) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,262144,524288⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4)))) (combine6_splitT3 (t6_87_s_c_5) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,655360⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,655360,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,131072,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,131072,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,970587,1048576,131072,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (.splitT2 (t6_90_s_t_2) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,262144⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (combine6_splitT2 (t6_90_s_c_2) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,524288⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,7⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,262144,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,970587,1048576,262144,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨9,14⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,262144,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,970587,1048576,262144,393216⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨14,23⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,393216,458752⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,458752,524288⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5))) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,524288⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5))) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,524288,655360⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,655360,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,970587,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (t6_92_s_t_3)
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,524288,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (t6_92_s_c_3)
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨3,754974,901775,393216,524288⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_94 : checkPolar4DTree 966000 ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,0,262144⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,262144,327680⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,327680,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,327680,360448⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,360448,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,262144,393216⟩ t6_96 = true := combine6_splitT4 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,393216,458752⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1007288,393216,425984⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨25,-46⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,1007288,1048576,393216,425984⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1007288,425984,458752⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1007288,1048576,425984,458752⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,425984,458752⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,425984,458752⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,425984,458752⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT4 (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT3 (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT2 (t6_97_s_t_5) (.splitR3 (t6_97_s_t_6) (t6_97_s_t_7)))))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,393216,458752⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT2 (t6_97_s_c_5) (combine6_splitR3 (t6_97_s_c_6) (t6_97_s_c_7)))))
private def t6_98 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,966000,1048576,458752,524288⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1007288,458752,491520⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1007288,1048576,458752,491520⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,458752,491520⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,458752,491520⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1007288,491520,524288⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1007288,1048576,491520,524288⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,458752,524288⟩ t6_99 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1007288,458752,491520⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1007288,1048576,458752,491520⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,458752,491520⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,458752,491520⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,458752,491520⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,458752,491520⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,491520,524288⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Combo ⟨128,57⟩ ⟨0,-3⟩ ⟨-6,1⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,491520,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-2,-8⟩ ⟨-1,2⟩ ⟨2,-8⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,491520,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-37⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,491520,524288⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,491520,524288⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,491520,524288⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨-3,-14⟩ ⟨-2,4⟩ ⟨3,-14⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,491520,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,20⟩ ⟨0,-1⟩ ⟨-2,2⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,491520,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,19⟩ ⟨0,-2⟩ ⟨-2,1⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1007288,491520,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1007288,1048576,491520,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (.splitR2 (t6_102_s_t_2) (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,491520,524288⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (combine6_splitR2 (t6_102_s_c_2) (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4))))
private def t6_103 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem c6_103 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,524288,589824⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,524288,557056⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-8⟩ ⟨-1,2⟩ ⟨1,-8⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,524288,557056⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,557056,589824⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-8⟩ ⟨-1,2⟩ ⟨2,-8⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,557056,589824⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,524288,557056⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-7⟩ ⟨-1,2⟩ ⟨2,-7⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,524288,557056⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1007288,557056,589824⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨55,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT4 (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,524288,589824⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,589824,655360⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,589824,655360⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-27⟩ ⟨0,-18⟩ ⟨-3,5⟩ ⟨0,-18⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,589824,655360⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,589824,655360⟩ t6_105 = true := combine6_splitR2 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_106 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,524288,655360⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,524288,589824⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,57⟩ ⟨0,-3⟩ ⟨-6,1⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,524288,557056⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,28⟩ ⟨0,-2⟩ ⟨-3,1⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,524288,557056⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,524288,557056⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,557056,589824⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR2 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR4 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,524288,589824⟩ t6_108 = true := combine6_splitT4 (combine6_splitR2 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR4 (t6_108_s_c_3) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨0,966000,1048576,524288,557056⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-7⟩ ⟨-1,2⟩ ⟨2,-7⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨0,966000,1048576,524288,557056⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,20⟩ ⟨0,-1⟩ ⟨-2,2⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,524288,557056⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨-2,2⟩ 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,966000,1048576,524288,557056⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-7⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,966000,1048576,524288,557056⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-39⟩ ⟨-4,-17⟩ ⟨-3,4⟩ ⟨0,-17⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,557056,589824⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf2Combo ⟨128,48⟩ ⟨0,-3⟩ ⟨-5,4⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1007288,557056,589824⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (t6_109_s_t_2) (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4)))) (.splitT3 (t6_109_s_t_5) (.splitR4 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,524288,589824⟩ t6_109 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (t6_109_s_c_2) (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4)))) (combine6_splitT3 (t6_109_s_c_5) (combine6_splitR4 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,589824,655360⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,589824,622592⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,589824,622592⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,622592,655360⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,622592,655360⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitT4 (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,589824,655360⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,655360,720896⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,655360,720896⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1007288,655360,688128⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,655360,688128⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1007288,688128,720896⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,48⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,688128,704512⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,704512,720896⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (.splitT4 (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR4 (t6_111_s_t_4) (.splitT4 (t6_111_s_t_5) (t6_111_s_t_6)))))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,655360,720896⟩ t6_111 = true := combine6_splitR2 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR4 (t6_111_s_c_4) (combine6_splitT4 (t6_111_s_c_5) (t6_111_s_c_6)))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1007288,720896,753664⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,47⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_112_s_t_1) (t6_112_s_t_2))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,720896,753664⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_112_s_c_1) (t6_112_s_c_2))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,753664,786432⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,753664,786432⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1007288,753664,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,48⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,753664,786432⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,48⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,753664,786432⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (.splitT2 (.splitR4 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,753664,786432⟩ t6_113 = true := combine6_splitR2 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5))))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,655360,688128⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,655360,688128⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,655360,688128⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨115,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-128⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,655360,688128⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,655360,688128⟩ t6_114 = true := combine6_splitR2 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,688128,720896⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,688128,720896⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,688128,720896⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,688128,704512⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,704512,720896⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,688128,720896⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (.splitT2 (.splitR4 (t6_115_s_t_2) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4))) (.splitR4 (t6_115_s_t_5) (t6_115_s_t_6))))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,688128,720896⟩ t6_115 = true := combine6_splitR2 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_115_s_c_2) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4))) (combine6_splitR4 (t6_115_s_c_5) (t6_115_s_c_6))))
private def t6_116 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,720896,786432⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,720896,786432⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,48⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,720896,753664⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,-3⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,720896,753664⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,753664,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (.splitT4 (.splitT2 (t6_117_s_t_1) (t6_117_s_t_2)) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,720896,786432⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_117_s_c_1) (t6_117_s_c_2)) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,720896,786432⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,720896,753664⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,720896,753664⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,48⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1007288,753664,786432⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨52,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (t6_118_s_t_0) (.splitT4 (.splitR2 (t6_118_s_t_1) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,720896,786432⟩ t6_118 = true := combine6_splitR3 (t6_118_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_118_s_c_1) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5)))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,786432,851968⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,786432,851968⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,966000,1048576,786432,851968⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-12⟩ ⟨-3,2⟩ ⟨0,-5⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,966000,1048576,786432,851968⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,786432,851968⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,45⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,786432,851968⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (t6_119_s_t_0) (.splitR3 (t6_119_s_t_1) (.splitT2 (.splitT3 (t6_119_s_t_2) (t6_119_s_t_3)) (.splitR2 (t6_119_s_t_4) (t6_119_s_t_5))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,786432,851968⟩ t6_119 = true := combine6_splitR2 (t6_119_s_c_0) (combine6_splitR3 (t6_119_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_119_s_c_2) (t6_119_s_c_3)) (combine6_splitR2 (t6_119_s_c_4) (t6_119_s_c_5))))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,851968,917504⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,851968,917504⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1007288,851968,917504⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-12⟩ ⟨-2,2⟩ ⟨-1,-6⟩ 3
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,851968,917504⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,851968,917504⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (t6_120_s_t_0) (.splitR3 (t6_120_s_t_1) (.splitT2 (.splitR4 (t6_120_s_t_2) (.splitT3 (t6_120_s_t_3) (t6_120_s_t_4))) (.splitR2 (t6_120_s_t_5) (t6_120_s_t_6))))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,851968,917504⟩ t6_120 = true := combine6_splitR2 (t6_120_s_c_0) (combine6_splitR3 (t6_120_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_120_s_c_2) (combine6_splitT3 (t6_120_s_c_3) (t6_120_s_c_4))) (combine6_splitR2 (t6_120_s_c_5) (t6_120_s_c_6))))
private def t6_121 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_121 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,786432,917504⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,786432,851968⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf2Combo ⟨128,57⟩ ⟨0,-3⟩ ⟨-6,1⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,786432,851968⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨109,15⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,786432,851968⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,786432,851968⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,786432,851968⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,1⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,966000,1048576,786432,851968⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR3 (t6_122_s_t_0) (.splitR2 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR3 (t6_122_s_t_3) (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,786432,851968⟩ t6_122 = true := combine6_splitT2 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR2 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR3 (t6_122_s_c_3) (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,851968,917504⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,-6⟩ ⟨-4,2⟩ ⟨0,-5⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,851968,917504⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨0,-13⟩ ⟨-8,5⟩ ⟨0,-12⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,851968,917504⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (t6_123_s_t_0) (.splitT3 (t6_123_s_t_1) (t6_123_s_t_2))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,851968,917504⟩ t6_123 = true := combine6_splitR3 (t6_123_s_c_0) (combine6_splitT3 (t6_123_s_c_1) (t6_123_s_c_2))
private def t6_124 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem c6_124 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,917504,983040⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,917504,983040⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,917504,983040⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,46⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,917504,983040⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR2 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,917504,983040⟩ t6_125 = true := combine6_splitT2 (combine6_splitR2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR2 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨57,1⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (t6_126_s_t_0) (.splitT2 (.splitR4 (t6_126_s_t_1) (.splitR2 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitR2 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_126 = true := combine6_splitR3 (t6_126_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_1) (combine6_splitR2 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitR2 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-8⟩ ⟨-4,2⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-8⟩ ⟨-4,3⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitT3 (t6_127_s_t_1) (t6_127_s_t_2))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitT3 (t6_127_s_c_1) (t6_127_s_c_2))
private def t6_128 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem c6_128 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,131072⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,32768⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨109,3⟩ ⟨-16,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,32768⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,32768,65536⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨57,8⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,32768,65536⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,65536,131072⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,65536,131072⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,966000,1048576,65536,131072⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,966000,1048576,65536,131072⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3))) (.splitR2 (t6_129_s_t_4) (.splitT2 (t6_129_s_t_5) (.splitR3 (t6_129_s_t_6) (t6_129_s_t_7))))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,131072⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3))) (combine6_splitR2 (t6_129_s_c_4) (combine6_splitT2 (t6_129_s_c_5) (combine6_splitR3 (t6_129_s_c_6) (t6_129_s_c_7))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,65536⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,46⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,32768⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,32768⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,2⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,32768,65536⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-2,-29⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,65536,131072⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitR2 (t6_130_s_t_0) (.splitT4 (.splitT2 (t6_130_s_t_1) (t6_130_s_t_2)) (t6_130_s_t_3))) (t6_130_s_t_4)
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,0,131072⟩ t6_130 = true := combine6_splitT4 (combine6_splitR2 (t6_130_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_130_s_c_1) (t6_130_s_c_2)) (t6_130_s_c_3))) (t6_130_s_c_4)
private def t6_131_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,966000,1048576,0,32768⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,966000,1048576,0,32768⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-17⟩ ⟨-4,2⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,966000,1048576,0,32768⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,966000,1048576,32768,65536⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-8⟩ ⟨-4,3⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,966000,1048576,32768,65536⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR2 (t6_131_s_t_0) (.splitR3 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitR3 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,966000,1048576,0,65536⟩ t6_131 = true := combine6_splitT4 (combine6_splitR2 (t6_131_s_c_0) (combine6_splitR3 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitR3 (t6_131_s_c_3) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,966000,1048576,65536,98304⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-6⟩ ⟨-4,3⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,966000,1048576,65536,98304⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,966000,1048576,98304,131072⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-6⟩ ⟨-4,3⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,966000,1048576,98304,131072⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitR3 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitR3 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,966000,1048576,65536,131072⟩ t6_132 = true := combine6_splitT4 (combine6_splitR3 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitR3 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,966000,1048576,131072,196608⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-7⟩ ⟨-1,3⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,966000,1048576,131072,196608⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,966000,1048576,131072,196608⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,966000,1048576,131072,196608⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,-19⟩ ⟨-3,5⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,196608,262144⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,966000,1048576,196608,262144⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,966000,1048576,196608,262144⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitR3 (t6_133_s_t_2) (t6_133_s_t_3))) (.splitT3 (t6_133_s_t_4) (.splitR3 (t6_133_s_t_5) (t6_133_s_t_6)))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,966000,1048576,131072,262144⟩ t6_133 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitR3 (t6_133_s_c_2) (t6_133_s_c_3))) (combine6_splitT3 (t6_133_s_c_4) (combine6_splitR3 (t6_133_s_c_5) (t6_133_s_c_6)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-6⟩ ⟨-2,3⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,262144,393216⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,966000,1048576,262144,393216⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,966000,1048576,262144,393216⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,966000,1048576,393216,524288⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,-7⟩ ⟨-3,2⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,966000,1048576,393216,524288⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT3 (t6_134_s_t_0) (.splitR3 (t6_134_s_t_1) (t6_134_s_t_2))) (.splitT3 (t6_134_s_t_3) (t6_134_s_t_4))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,966000,1048576,262144,524288⟩ t6_134 = true := combine6_splitT4 (combine6_splitT3 (t6_134_s_c_0) (combine6_splitR3 (t6_134_s_c_1) (t6_134_s_c_2))) (combine6_splitT3 (t6_134_s_c_3) (t6_134_s_c_4))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,-7⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,966000,1048576,524288,655360⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,966000,1048576,655360,786432⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (t6_135_s_t_2)
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,966000,1048576,524288,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (t6_135_s_c_2)
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,524288,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (.splitR2 (t6_136_s_t_2) (t6_136_s_t_3)) (.splitR2 (t6_136_s_t_4) (.splitT2 (t6_136_s_t_5) (t6_136_s_t_6))))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,966000,1048576,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_136_s_c_2) (t6_136_s_c_3)) (combine6_splitR2 (t6_136_s_c_4) (combine6_splitT2 (t6_136_s_c_5) (t6_136_s_c_6))))
private def t6_137 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_137 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,0,262144⟩ t6_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,0,65536⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,65536,131072⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,0,65536⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨1,-2⟩ ⟨7,14⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,65536,131072⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT2 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,0,131072⟩ t6_138 = true := combine6_splitT2 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,131072,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,131072,262144⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨1,-2⟩ ⟨7,29⟩ ⟨0,0⟩ 7
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,131072,262144⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,131072,262144⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,131072,262144⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,131072,262144⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_139_s_t_0) (t6_139_s_t_1)) (t6_139_s_t_2)) (.splitT2 (t6_139_s_t_3) (.splitR2 (t6_139_s_t_4) (t6_139_s_t_5)))
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,131072,262144⟩ t6_139 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_139_s_c_0) (t6_139_s_c_1)) (t6_139_s_c_2)) (combine6_splitT2 (t6_139_s_c_3) (combine6_splitR2 (t6_139_s_c_4) (t6_139_s_c_5)))
private def t6_140_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,262144,393216⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨4,7⟩ 4
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,262144,393216⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨4,9⟩ 6
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,262144,393216⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨3,9⟩ 5
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,262144,393216⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨5,10⟩ 6
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,262144,393216⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR2 (t6_140_s_t_0) (.splitT2 (.splitR2 (t6_140_s_t_1) (t6_140_s_t_2)) (.splitR2 (t6_140_s_t_3) (t6_140_s_t_4)))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,262144,393216⟩ t6_140 = true := combine6_splitR2 (t6_140_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_140_s_c_1) (t6_140_s_c_2)) (combine6_splitR2 (t6_140_s_c_3) (t6_140_s_c_4)))
private def t6_141_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,262144,393216⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,262144,393216⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,35⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨4,9⟩ 6
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,262144,393216⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨13,22⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,262144,327680⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨19,24⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,327680,393216⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitR2 (t6_141_s_t_0) (.splitT2 (.splitR2 (t6_141_s_t_1) (t6_141_s_t_2)) (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4)))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,262144,393216⟩ t6_141 = true := combine6_splitR2 (t6_141_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_141_s_c_1) (t6_141_s_c_2)) (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,393216,524288⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨19,34⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,966000,1048576,393216,458752⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,966000,1048576,393216,458752⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,458752,524288⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitR2 (t6_142_s_t_0) (.splitT4 (.splitT3 (t6_142_s_t_1) (t6_142_s_t_2)) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,393216,524288⟩ t6_142 = true := combine6_splitR2 (t6_142_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_142_s_c_1) (t6_142_s_c_2)) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,524288,655360⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,655360,786432⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (t6_143_s_t_2)
private theorem c6_143 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,966000,1048576,524288,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (t6_143_s_c_2)

def s3_tree_0261 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (.skip) (.dropTo6D 966000 (t4_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (.splitT4 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT3 (.splitT4 (t6_9) (t6_10)) (.splitR3 (t6_11) (t6_12))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_13) (t6_14)) (.splitR3 (t6_15) (.splitT4 (t6_16) (t6_17)))) (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21)))) (.splitT4 (.splitT4 (t6_22) (.splitT3 (t6_23) (t6_24))) (t6_25))) (t6_26))))) (.splitR3 (t4_27) (.splitR2 (.skip) (.dropTo6D 975175 (t4_28) (.splitT4 (t6_29) (t6_30)) (t6_31) (.splitT4 (t6_32) (.splitT4 (t6_33) (.splitT3 (t6_34) (t6_35)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_36) (t6_37)) (.splitT4 (.splitT4 (.splitT2 (t6_38) (t6_39)) (t6_40)) (t6_41))) (.splitT4 (.splitT4 (t6_42) (t6_43)) (t6_44))) (t6_45))))))) (.splitR2 (t4_46) (.splitT2 (.splitR3 (t4_47) (.dropTo6D 970587 (t4_48) (.splitT4 (.splitT4 (t6_49) (.splitT4 (t6_50) (.splitT4 (t6_51) (.splitR2 (t6_52) (.splitT3 (t6_53) (.splitT2 (t6_54) (t6_55))))))) (.splitT4 (.splitT4 (.splitR2 (t6_56) (.splitT3 (.splitT4 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitT2 (.splitT4 (t6_60) (t6_61)) (.splitR3 (t6_62) (.splitT4 (t6_63) (t6_64)))))) (.splitT4 (.splitT3 (.splitR2 (t6_65) (.splitT4 (t6_66) (t6_67))) (.splitR2 (t6_68) (.splitT4 (t6_69) (t6_70)))) (.splitT3 (.splitR2 (t6_71) (.splitT4 (t6_72) (t6_73))) (t6_74)))) (.splitT4 (.splitR2 (t6_75) (.splitT3 (t6_76) (.splitT2 (t6_77) (t6_78)))) (.splitT3 (t6_79) (t6_80))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_81) (.splitR2 (t6_82) (.splitT2 (.splitR2 (t6_83) (t6_84)) (t6_85)))) (t6_86)) (t6_87)) (t6_88)) (t6_89) (.splitT4 (.splitT4 (t6_90) (t6_91)) (t6_92)))) (.splitR3 (t4_93) (.dropTo6D 966000 (t4_94) (.splitT4 (.splitT4 (t6_95) (.splitT4 (t6_96) (.splitT4 (t6_97) (.splitR2 (t6_98) (.splitT3 (t6_99) (.splitT4 (t6_100) (.splitT2 (t6_101) (t6_102)))))))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_103) (t6_104)) (t6_105)) (.splitR2 (t6_106) (.splitT4 (.splitR3 (t6_107) (.splitT2 (t6_108) (t6_109))) (t6_110)))) (.splitT3 (.splitT4 (t6_111) (.splitT4 (t6_112) (t6_113))) (.splitT4 (.splitT4 (t6_114) (t6_115)) (.splitR2 (t6_116) (.splitT2 (t6_117) (t6_118)))))) (.splitT4 (.splitT3 (.splitT4 (t6_119) (t6_120)) (.splitR2 (t6_121) (.splitT4 (t6_122) (t6_123)))) (.splitT3 (.splitR2 (t6_124) (.splitT4 (t6_125) (t6_126))) (t6_127))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR2 (t6_128) (.splitT2 (t6_129) (t6_130))) (.splitT4 (t6_131) (t6_132))) (t6_133)) (t6_134)) (t6_135)) (t6_136) (.splitT4 (.splitT4 (.splitR2 (t6_137) (.splitT4 (t6_138) (t6_139))) (.splitT4 (.splitT3 (t6_140) (t6_141)) (t6_142))) (t6_143))))))

theorem s3_cert_0261 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0261 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (combine6_splitT4 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitR3 (c6_15) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21)))) (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))) (c6_25))) (c6_26))))) (combine4_splitR3 (c4_27) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_28) (combine6_splitT4 (c6_29) (c6_30)) (c6_31) (combine6_splitT4 (c6_32) (combine6_splitT4 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (c6_41))) (combine6_splitT4 (combine6_splitT4 (c6_42) (c6_43)) (c6_44))) (c6_45))))))) (combine4_splitR2 (c4_46) (combine4_splitT2 (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (combine6_splitT4 (combine6_splitT4 (c6_49) (combine6_splitT4 (c6_50) (combine6_splitT4 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT3 (c6_53) (combine6_splitT2 (c6_54) (c6_55))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_56) (combine6_splitT3 (combine6_splitT4 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitT2 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitR3 (c6_62) (combine6_splitT4 (c6_63) (c6_64)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_65) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitR2 (c6_68) (combine6_splitT4 (c6_69) (c6_70)))) (combine6_splitT3 (combine6_splitR2 (c6_71) (combine6_splitT4 (c6_72) (c6_73))) (c6_74)))) (combine6_splitT4 (combine6_splitR2 (c6_75) (combine6_splitT3 (c6_76) (combine6_splitT2 (c6_77) (c6_78)))) (combine6_splitT3 (c6_79) (c6_80))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_81) (combine6_splitR2 (c6_82) (combine6_splitT2 (combine6_splitR2 (c6_83) (c6_84)) (c6_85)))) (c6_86)) (c6_87)) (c6_88)) (c6_89) (combine6_splitT4 (combine6_splitT4 (c6_90) (c6_91)) (c6_92)))) (combine4_splitR3 (c4_93) (combine4_dropTo6D (c4_94) (combine6_splitT4 (combine6_splitT4 (c6_95) (combine6_splitT4 (c6_96) (combine6_splitT4 (c6_97) (combine6_splitR2 (c6_98) (combine6_splitT3 (c6_99) (combine6_splitT4 (c6_100) (combine6_splitT2 (c6_101) (c6_102)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_103) (c6_104)) (c6_105)) (combine6_splitR2 (c6_106) (combine6_splitT4 (combine6_splitR3 (c6_107) (combine6_splitT2 (c6_108) (c6_109))) (c6_110)))) (combine6_splitT3 (combine6_splitT4 (c6_111) (combine6_splitT4 (c6_112) (c6_113))) (combine6_splitT4 (combine6_splitT4 (c6_114) (c6_115)) (combine6_splitR2 (c6_116) (combine6_splitT2 (c6_117) (c6_118)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_119) (c6_120)) (combine6_splitR2 (c6_121) (combine6_splitT4 (c6_122) (c6_123)))) (combine6_splitT3 (combine6_splitR2 (c6_124) (combine6_splitT4 (c6_125) (c6_126))) (c6_127))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_128) (combine6_splitT2 (c6_129) (c6_130))) (combine6_splitT4 (c6_131) (c6_132))) (c6_133)) (c6_134)) (c6_135)) (c6_136) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_137) (combine6_splitT4 (c6_138) (c6_139))) (combine6_splitT4 (combine6_splitT3 (c6_140) (c6_141)) (c6_142))) (c6_143))))))

end DualSmale
