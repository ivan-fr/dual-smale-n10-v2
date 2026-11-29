import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 938475 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,938475,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,938475,1048576,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,938475,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,975175,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,975175,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,1048576,262144,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-18⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,1048576,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨2,-68⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,1048576,360448,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,1048576,262144,393216⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,993525,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,993525,1048576,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,993525,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,993525,1048576,425984,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,1048576,393216,458752⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,993525,458752,524288⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,993525,1048576,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,993525,1048576,491520,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,993525,458752,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,993525,1048576,458752,491520⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,993525,1048576,491520,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR4 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,1048576,458752,524288⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,975175,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,975175,655360,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,1048576,524288,786432⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,655360,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,655360,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨0,938475,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨0,938475,1048576,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨0,938475,1048576,524288,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,589824,655360⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (t6_12_s_t_0) (.splitT4 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (.splitT4 (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,655360⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,993525,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,993525,1048576,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨-1,0⟩ ⟨0,1⟩ ⟨2,-15⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,993525,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,993525,1048576,720896,753664⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,993525,1048576,753664,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_3)) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,655360,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,655360,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,524288,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,589824⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨0,938475,1048576,589824,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨0,938475,1048576,589824,655360⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨0,938475,1048576,589824,655360⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitT2 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR3 (t6_16_s_t_5) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,655360⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR3 (t6_16_s_c_5) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,993525,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,993525,1048576,655360,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,993525,720896,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,993525,1048576,720896,753664⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,993525,1048576,753664,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_3)) (.splitR2 (.skip) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,655360,786432⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,975175,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,975175,917504,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,0,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,0,65536⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,98304,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_21_s_t_1)) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,65536,131072⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_1)) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_22_s_t_1)) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_22_s_t_4)) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,131072,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1)) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_23_s_t_0) (.splitR2 (.skip) (t6_23_s_t_1))) (t6_23_s_t_2)) (.splitT2 (.splitR4 (t6_23_s_t_3) (.splitR2 (.skip) (t6_23_s_t_4))) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,196608,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (t6_23_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_4))) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,262144,327680⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,327680,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,327680,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,327680,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,360448,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,327680,393216⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,393216,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,393216,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,393216,524288⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,524288,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,262144,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,393216,524288⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,0,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,589824,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,589824,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitR3 (.skip) (t6_29_s_t_2)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,524288,655360⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (.skip) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,655360,720896⟩ t6_30 = true := combine6_splitR4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,720896,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,720896,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,720896,753664⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,753664,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,720896,786432⟩ t6_31 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,993525,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,786432,851968⟩ t6_32 = true := combine6_splitR4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,851968,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,851968,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,1048576,851968,917504⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,938475,993525,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,938475,993525,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,851968,917504⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,884736,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,884736,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,851968,884736⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,1⟩ ⟨5,-7⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,884736,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,884736,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,851968,917504⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,917504,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,917504,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,1048576,917504,983040⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,938475,993525,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,938475,993525,917504,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,917504,983040⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,917504,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,4⟩ ⟨5,-5⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,950272⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,950272⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,8⟩ ⟨5,-9⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,950272,983040⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,950272,983040⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (.splitR2 (.skip) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,917504,983040⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨64,-20⟩ ⟨0,-7⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,262144,294912⟩ ⟨2,938475,975175,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-3⟩ ⟨0,-10⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,294912,327680⟩ ⟨2,938475,975175,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨-1,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,983040,1048576⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,262144,294912⟩ ⟨2,938475,975175,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨64,-13⟩ ⟨0,-11⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,294912,327680⟩ ⟨2,938475,975175,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨-2,1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,884736,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,1015808,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,9⟩ ⟨64,-9⟩ ⟨0,-6⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))) (t6_40_s_t_5)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,975175,983040,1048576⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))) (t6_40_s_c_5)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,4⟩ ⟨64,6⟩ ⟨3,-6⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,4⟩ ⟨64,9⟩ ⟨3,-6⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,1015808,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,1015808,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,983040,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-16⟩ ⟨0,-7⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,8⟩ ⟨128,20⟩ ⟨11,-14⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨64,-24⟩ ⟨0,-7⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT2 (t6_42_s_t_3) (.splitR2 (.skip) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT2 (t6_42_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨-2,1⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨-2,1⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-8⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨2,901775,975175,262144,294912⟩ ⟨3,938475,975175,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-9⟩ ⟨0,-7⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨2,901775,975175,294912,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,8⟩ ⟨64,-16⟩ ⟨0,-5⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,901775,975175,262144,294912⟩ ⟨3,938475,975175,0,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,-4⟩ ⟨0,-4⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,901775,975175,294912,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨32,-2⟩ ⟨1,-2⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,262144,294912⟩ ⟨3,938475,975175,0,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-4⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,294912,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,0,65536⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-22⟩ ⟨0,-7⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨64,-5⟩ ⟨0,-9⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,0,16384⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,-9⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,16384,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,0,32768⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,0,16384⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1021050,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1021050,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,9⟩ ⟨128,19⟩ ⟨12,-31⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,1021050,1048576,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,1021050,1048576,16384,24576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,1021050,1048576,24576,32768⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR4 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT2 (t6_46_s_t_4) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,0,32768⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR4 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT2 (t6_46_s_c_4) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,11⟩ ⟨3,-11⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨64,-21⟩ ⟨0,-7⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,0,32768⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,5⟩ ⟨64,3⟩ ⟨2,-6⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitR4 (t6_48_s_t_2) (.splitR2 (.skip) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,32768,65536⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,2⟩ ⟨2,-10⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1021050,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1021050,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,17⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,1021050,1048576,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨8,42⟩ ⟨128,17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,49152,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR4 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,32768,65536⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨3,20⟩ ⟨128,12⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,65536,131072⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,993525,1048576,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,993525,1048576,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,65536,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,3⟩ ⟨3,-7⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,65536,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨128,20⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,65536,98304⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR2 (.skip) (t6_51_s_t_4)))) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,65536,98304⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)))) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,98304,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,98304,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,98304,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,98304,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨64,-15⟩ ⟨0,-2⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,98304,131072⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,98304,131072⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,98304,131072⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,98304,131072⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-3⟩ ⟨0,0⟩ ⟨2,3⟩ ⟨128,3⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,131072,196608⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,147456,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,7⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,131072,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,131072,163840⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,131072,163840⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)) (.splitT2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,131072,163840⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,10⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,163840,180224⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,180224,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,163840,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,163840,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT2 (.splitR4 (t6_55_s_t_3) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,163840,196608⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,-46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,196608,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,196608,262144⟩ t6_56 = true := combine6_splitT2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,196608,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,196608,262144⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,16⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,16⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,10⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,229376,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,-28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,16⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,229376,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,196608,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,327680,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,262144,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,975175,327680,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,262144,393216⟩ t6_59 = true := combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,262144,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨3,938475,1048576,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨3,938475,1048576,262144,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,294912,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,262144,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,327680,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,327680,393216⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (t6_60_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3)) (t6_60_s_t_4))) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,262144,393216⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3)) (t6_60_s_c_4))) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,985661,262144,327680⟩ ⟨3,938475,985661,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,985661,262144,327680⟩ ⟨3,938475,985661,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,30⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨5,67⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (t6_61_s_t_4) (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 (t6_61_s_c_4) (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,985661,262144,327680⟩ ⟨3,938475,985661,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,985661,262144,327680⟩ ⟨3,938475,985661,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,524288,589824⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,589824,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,655360,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,524288,786432⟩ t6_62 = true := combine6_splitR2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨16,25⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,524288,786432⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,524288,589824⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,589824,655360⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,655360,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT4 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,524288,786432⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 929300 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,0,262144⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,262144,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,929300,988938,327680,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,262144,393216⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,929300,988938,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-13⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,393216,425984⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,425984,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,929300,988938,458752,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,458752,491520⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,-127⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,491520,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,393216,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,929300,975175,524288,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,929300,975175,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,929300,1048576,524288,786432⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,524288,655360⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,929300,1011875,524288,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,929300,1011875,524288,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,524288,655360⟩ t6_72 = true := combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1030225,327680,344064⟩ ⟨0,929300,1048576,524288,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,327680,344064⟩ ⟨0,929300,988938,524288,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,327680,344064⟩ ⟨0,988938,1048576,524288,557056⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,327680,344064⟩ ⟨0,988938,1048576,557056,589824⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨0,929300,1048576,589824,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,524288,589824⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,524288,589824⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,589824,655360⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)))) (t6_73_s_t_4)) (.splitT4 (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,524288,655360⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)))) (t6_73_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨0,929300,1048576,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨0,929300,1048576,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨0,929300,1048576,589824,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,524288,589824⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,524288,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,589824,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,589824,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR2 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,524288,655360⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR2 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,988938,655360,720896⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,655360,720896⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,988938,720896,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,720896,753664⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,753664,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,753664,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_75_s_t_3)) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,655360,786432⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_3)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,929300,1011875,524288,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,929300,1011875,589824,655360⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨0,929300,1048576,524288,589824⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨0,929300,1048576,524288,589824⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨0,929300,1048576,589824,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨0,929300,1048576,524288,589824⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨0,929300,1048576,524288,589824⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1030225,376832,393216⟩ ⟨0,929300,1048576,589824,655360⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,376832,393216⟩ ⟨0,929300,988938,589824,655360⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,376832,393216⟩ ⟨0,988938,1048576,589824,655360⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR3 (t6_78_s_t_5) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,6⟩ ⟨1,-63⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,988938,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,655360,720896⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,988938,720896,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,720896,753664⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,753664,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (.splitT4 (t6_80_s_t_3) (.splitR2 (.skip) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,655360,786432⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitT4 (t6_80_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_4))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,988938,524288,589824⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,-104⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,524288,589824⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,589824,655360⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,36⟩ ⟨36,-77⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨0,929300,1048576,589824,655360⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,27⟩ ⟨42,-71⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,929300,1048576,589824,655360⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,589824,655360⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,589824,655360⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT4 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR3 (t6_81_s_t_3) (.splitT2 (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,524288,655360⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,988938,655360,720896⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,655360,720896⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,988938,720896,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,720896,753664⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,753664,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (.splitT4 (t6_82_s_t_3) (.splitR2 (.skip) (t6_82_s_t_4))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,655360,786432⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitT4 (t6_82_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_4))))
private def t6_83 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,-2⟩ ⟨5,-69⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,988938,524288,589824⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,988938,1048576,524288,557056⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,988938,1048576,557056,589824⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,589824,655360⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,-20⟩ ⟨3,-60⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,589824,655360⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,-31⟩ ⟨1,-59⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,988938,655360,720896⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,655360,720896⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,988938,720896,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,720896,753664⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,753664,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (.splitT4 (t6_85_s_t_3) (.splitR2 (.skip) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,655360,786432⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitT4 (t6_85_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_4))))
private def t6_86 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,786432,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,786432,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,786432,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,786432,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR2 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR2 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,786432,917504⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,786432,917504⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,786432,917504⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,786432,917504⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_88 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,0,32768⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,32768,65536⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,32768,65536⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,929300,1048576,0,65536⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,0,65536⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,929300,1048576,0,65536⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR3 (t6_89_s_t_4) (.splitT3 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,0,65536⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR3 (t6_89_s_c_4) (combine6_splitT3 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,65536,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,65536,81920⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,81920,98304⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,65536,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,98304,131072⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,98304,131072⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR4 (t6_90_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_90_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_90_s_t_2)))) (.splitR2 (.skip) (t6_90_s_t_3)))) (.splitR4 (t6_90_s_t_4) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_90_s_t_5))) (.splitR2 (.skip) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,65536,131072⟩ t6_90 = true := combine6_splitT4 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_3)))) (combine6_splitR4 (t6_90_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,131072,163840⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,131072,163840⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,131072,163840⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,163840,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,163840,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,163840,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_91_s_t_1))) (.splitR2 (.skip) (t6_91_s_t_2)))) (.splitR4 (t6_91_s_t_3) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_91_s_t_4))) (.splitR3 (.skip) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,131072,196608⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_2)))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,196608,229376⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,196608,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,196608,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,229376,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR4 (t6_92_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_92_s_t_1))) (.splitR3 (.skip) (t6_92_s_t_2)))) (.splitT2 (.splitR4 (t6_92_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_92_s_t_4)))) (.splitR4 (t6_92_s_t_5) (.splitR3 (.skip) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,196608,262144⟩ t6_92 = true := combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_2)))) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_4)))) (combine6_splitR4 (t6_92_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,262144,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,988938,1048576,262144,294912⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,294912,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,262144,294912⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,294912,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,988938,327680,393216⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,327680,393216⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,988938,1048576,327680,393216⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (t6_93_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4)))) (.splitR4 (t6_93_s_t_5) (.splitT2 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,262144,393216⟩ t6_93 = true := combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4)))) (combine6_splitR4 (t6_93_s_c_5) (combine6_splitT2 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,393216,524288⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,524288,786432⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,0,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,65536,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,131072,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,131072,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,262144,327680⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,327680,393216⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,393216,524288⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT4 (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)) (t6_96_s_t_6))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,0,524288⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)) (t6_96_s_c_6))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,524288,589824⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,589824,655360⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,988938,655360,720896⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,988938,1048576,655360,720896⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,988938,720896,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,720896,786432⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,988938,1048576,720896,786432⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitR4 (t6_97_s_t_2) (.splitR3 (.skip) (t6_97_s_t_3))) (.splitR4 (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitR3 (.skip) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,524288,786432⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_3))) (combine6_splitR4 (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_6))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,786432,851968⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,786432,851968⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,786432,851968⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,786432,851968⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1048576,786432,819200⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,786432,819200⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1048576,819200,851968⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,819200,851968⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))) (t6_98_s_t_3)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT3 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,786432,851968⟩ t6_98 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))) (t6_98_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT3 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,851968,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,5⟩ ⟨5,-9⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,851968,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨128,-14⟩ ⟨3,-10⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,851968,917504⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨128,-34⟩ ⟨0,-22⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,851968,917504⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitT2 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (t6_99_s_t_3)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,988938,851968,917504⟩ t6_99 = true := combine6_splitR3 (combine6_splitT2 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (t6_99_s_c_3)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1018757,851968,884736⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1018757,1048576,851968,884736⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1018757,1048576,851968,884736⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,988938,1048576,884736,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,988938,1048576,884736,917504⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1048576,851968,917504⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1018757,851968,884736⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-10⟩ ⟨8,-19⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,1018757,1048576,851968,884736⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,2⟩ ⟨4,-4⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,884736,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,884736,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,851968,917504⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,3⟩ ⟨5,-8⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,917504,983040⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,917504,983040⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,0⟩ ⟨4,-9⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,917504,983040⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,3⟩ ⟨3,-7⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,975175,917504,983040⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-7⟩ ⟨0,-9⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,917504,983040⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,917504,983040⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT2 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,929300,988938,917504,983040⟩ t6_102 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT2 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,2⟩ ⟨32,3⟩ ⟨3,-4⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1048576,917504,983040⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,5⟩ ⟨5,-7⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1048576,917504,983040⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨128,4⟩ ⟨8,-21⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,917504,983040⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,917504,983040⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (t6_103_s_t_2) (.splitR2 (.skip) (t6_103_s_t_3))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,988938,1048576,917504,983040⟩ t6_103 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (t6_103_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_3))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-9⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,327680,360448⟩ ⟨2,929300,975175,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,327680,360448⟩ ⟨2,929300,975175,983040,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,3⟩ ⟨5,-8⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,360448,393216⟩ ⟨2,929300,975175,983040,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-4⟩ ⟨0,-13⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,327680,360448⟩ ⟨2,929300,975175,983040,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,3⟩ ⟨6,-6⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,360448,393216⟩ ⟨2,929300,975175,983040,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT3 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_104 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT3 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-11⟩ ⟨0,-6⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,983040,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,929300,988938,983040,1048576⟩ t6_105 = true := combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-9⟩ ⟨4,-18⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1018757,983040,1015808⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-5⟩ ⟨0,-19⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1018757,1048576,983040,1015808⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,5⟩ ⟨5,-13⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1018757,1048576,983040,1015808⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-10⟩ ⟨0,-20⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,988938,1018757,1015808,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-8⟩ ⟨0,-19⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1018757,1048576,1015808,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,5⟩ ⟨5,-12⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1018757,1048576,1015808,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨128,17⟩ ⟨12,-25⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,983040,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,5⟩ ⟨5,-9⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,983040,1048576⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_106_s_t_0) (.splitT2 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR4 (t6_106_s_t_3) (.splitT2 (t6_106_s_t_4) (t6_106_s_t_5)))) (.splitT2 (t6_106_s_t_6) (t6_106_s_t_7))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,988938,1048576,983040,1048576⟩ t6_106 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR4 (t6_106_s_c_3) (combine6_splitT2 (t6_106_s_c_4) (t6_106_s_c_5)))) (combine6_splitT2 (t6_106_s_c_6) (t6_106_s_c_7))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,23⟩ ⟨64,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,327680,360448⟩ ⟨3,929300,975175,0,16384⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨128,0⟩ ⟨11,-16⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,360448,393216⟩ ⟨3,929300,975175,0,16384⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨6,10⟩ ⟨32,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,952237,0,16384⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,16⟩ ⟨64,10⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,952237,975175,0,16384⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,17⟩ ⟨64,0⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,16384,32768⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,21⟩ ⟨64,6⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,952237,16384,32768⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,16⟩ ⟨64,11⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,952237,975175,16384,32768⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT2 (t6_107_s_t_4) (.splitR4 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,1048576,0,32768⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT2 (t6_107_s_c_4) (combine6_splitR4 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-14⟩ ⟨2,-5⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,988938,0,32768⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,988938,0,32768⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,5⟩ ⟨5,-5⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,988938,1048576,0,32768⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-6⟩ ⟨3,-9⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,988938,1048576,0,16384⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨128,-14⟩ ⟨0,-22⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,988938,1048576,16384,32768⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_108_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_108_s_t_3)) (.splitR2 (.skip) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,0,32768⟩ t6_108 = true := combine6_splitR4 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨1,9⟩ ⟨32,3⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,32768,49152⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨15,33⟩ ⟨128,-10⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,32768,49152⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,15⟩ ⟨64,5⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,49152,65536⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,1048576,32768,65536⟩ t6_109 = true := combine6_splitT4 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-14⟩ ⟨0,-9⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,988938,32768,49152⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,988938,32768,49152⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-12⟩ ⟨1,-12⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,988938,49152,65536⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,988938,32768,65536⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨128,-31⟩ ⟨0,-24⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,32768,65536⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨128,-17⟩ ⟨4,-26⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,32768,65536⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨3,988938,1048576,32768,49152⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,-9⟩ ⟨1,-8⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨3,988938,1048576,32768,49152⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,9⟩ ⟨128,9⟩ ⟨3,-25⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,49152,65536⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-15⟩ ⟨0,-7⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,32768,65536⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3)) (t6_111_s_t_4)) (.splitR2 (.skip) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,988938,1048576,32768,65536⟩ t6_111 = true := combine6_splitT2 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3)) (t6_111_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,18⟩ ⟨64,6⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,360448⟩ ⟨3,929300,975175,65536,98304⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,360448⟩ ⟨3,929300,975175,98304,131072⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,19⟩ ⟨64,5⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,360448,393216⟩ ⟨3,929300,975175,65536,98304⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,15⟩ ⟨64,5⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,360448,393216⟩ ⟨3,929300,975175,98304,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,1048576,65536,131072⟩ t6_112 = true := combine6_splitT3 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,15⟩ ⟨32,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,988938,65536,98304⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,31⟩ ⟨128,19⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,988938,1048576,65536,81920⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,17⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,988938,1048576,81920,98304⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,6⟩ ⟨3,-6⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,988938,98304,131072⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨64,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,98304,131072⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-8⟩ ⟨0,-10⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,988938,98304,131072⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,15⟩ ⟨64,0⟩ 5
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,98304,131072⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT3 (.splitR4 (t6_113_s_t_3) (t6_113_s_t_4)) (.splitR4 (t6_113_s_t_5) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,65536,131072⟩ t6_113 = true := combine6_splitT4 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_113_s_c_3) (t6_113_s_c_4)) (combine6_splitR4 (t6_113_s_c_5) (t6_113_s_c_6)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,10⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,131072,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,163840,196608⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (t6_114_s_t_0) (t6_114_s_t_1)
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,1048576,131072,196608⟩ t6_114 = true := combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨32,-8⟩ ⟨0,-5⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,988938,131072,163840⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨64,-1⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,131072,163840⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-11⟩ ⟨0,-11⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,988938,131072,163840⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨64,6⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,131072,163840⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,131072,163840⟩ t6_115 = true := combine6_splitT3 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,2⟩ ⟨1,-2⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR3 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR2 (t6_116_s_t_2) (.splitT2 (.splitR3 (t6_116_s_t_3) (t6_116_s_t_4)) (.splitR3 (t6_116_s_t_5) (t6_116_s_t_6))))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,163840,196608⟩ t6_116 = true := combine6_splitT2 (combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR2 (t6_116_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_116_s_c_3) (t6_116_s_c_4)) (combine6_splitR3 (t6_116_s_c_5) (t6_116_s_c_6))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,163840,196608⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨3,929300,1048576,163840,196608⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨3,929300,1048576,163840,196608⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,163840,196608⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,6⟩ ⟨64,-16⟩ ⟨0,-2⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,163840,196608⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR2 (t6_117_s_t_0) (.splitR3 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR2 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,163840,196608⟩ t6_117 = true := combine6_splitT2 (combine6_splitR2 (t6_117_s_c_0) (combine6_splitR3 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR2 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,196608,229376⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,-57⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,229376,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (t6_118_s_t_0) (t6_118_s_t_1)
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,1048576,196608,262144⟩ t6_118 = true := combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,327680,344064⟩ ⟨3,929300,1011875,196608,229376⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,3⟩ ⟨64,13⟩ ⟨1,-1⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,344064,360448⟩ ⟨3,929300,1011875,196608,229376⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,9⟩ ⟨128,4⟩ ⟨1,-2⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨3,929300,1048576,196608,229376⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨3,929300,1048576,196608,229376⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,3⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨3,929300,1048576,196608,229376⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)) (.splitR3 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,196608,229376⟩ t6_119 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)) (combine6_splitR3 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨3,929300,1048576,196608,229376⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨3,929300,1048576,196608,229376⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,24⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨3,929300,1048576,196608,229376⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨3,929300,1048576,196608,229376⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,196608,229376⟩ t6_120 = true := combine6_splitT2 (combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,988938,229376,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨64,-10⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,229376,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,988938,229376,262144⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,229376,245760⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,245760,262144⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT2 (.splitR4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR4 (t6_121_s_t_2) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,229376,262144⟩ t6_121 = true := combine6_splitT2 (combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR4 (t6_121_s_c_2) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,9⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨3,929300,1048576,229376,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨3,929300,1048576,229376,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨3,929300,1048576,229376,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨3,929300,1048576,229376,262144⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR3 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR3 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,229376,262144⟩ t6_122 = true := combine6_splitT2 (combine6_splitR3 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR3 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,262144,327680⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,327680,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (t6_123_s_t_0) (t6_123_s_t_1)
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,1048576,262144,393216⟩ t6_123 = true := combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,9⟩ ⟨128,-13⟩ ⟨0,-1⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,988938,262144,327680⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,262144,294912⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,294912,327680⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitT4 (t6_124_s_t_1) (t6_124_s_t_2))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,262144,327680⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitT4 (t6_124_s_c_1) (t6_124_s_c_2))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,10⟩ ⟨128,23⟩ ⟨0,-1⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨3,929300,1048576,262144,327680⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨3,929300,1048576,262144,327680⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨3,929300,1048576,262144,327680⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,360448,376832⟩ ⟨3,929300,1011875,262144,327680⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,376832,393216⟩ ⟨3,929300,1011875,262144,327680⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨3,929300,1048576,262144,327680⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR3 (t6_125_s_t_0) (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitR3 (.splitT3 (t6_125_s_t_3) (t6_125_s_t_4)) (.splitR2 (.skip) (t6_125_s_t_5)))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,262144,327680⟩ t6_125 = true := combine6_splitT2 (combine6_splitR3 (t6_125_s_c_0) (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_125_s_c_3) (t6_125_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_125_s_c_5)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,988938,327680,393216⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,327680,360448⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,988938,1048576,360448,393216⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,988938,327680,393216⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨3,988938,1048576,327680,393216⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨3,988938,1048576,327680,393216⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitR4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitR4 (t6_126_s_t_3) (.splitR3 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,327680,393216⟩ t6_126 = true := combine6_splitT2 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitR4 (t6_126_s_c_3) (combine6_splitR3 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,988938,327680,393216⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,327680,360448⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,360448,393216⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,988938,327680,393216⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,327680,360448⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,988938,1048576,360448,393216⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR4 (t6_127_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_127_s_t_4) (t6_127_s_t_5))))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,327680,393216⟩ t6_127 = true := combine6_splitT2 (combine6_splitR4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR4 (t6_127_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_127_s_c_4) (t6_127_s_c_5))))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,988938,393216,458752⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,988938,1048576,393216,458752⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,988938,458752,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,988938,1048576,458752,524288⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitR4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,393216,524288⟩ t6_128 = true := combine6_splitT4 (combine6_splitR4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,524288,655360⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,929300,975175,655360,786432⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,985661,327680,393216⟩ ⟨3,929300,985661,524288,655360⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,985661,327680,393216⟩ ⟨3,929300,985661,655360,786432⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,524288,589824⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,589824,655360⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,655360,786432⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR2 (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3)) (.splitT4 (.splitT4 (t6_129_s_t_4) (t6_129_s_t_5)) (t6_129_s_t_6)))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,524288,786432⟩ t6_129 = true := combine6_splitR3 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_129_s_c_4) (t6_129_s_c_5)) (t6_129_s_c_6)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,985661,327680,393216⟩ ⟨3,929300,985661,524288,655360⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,985661,327680,393216⟩ ⟨3,929300,985661,655360,786432⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,524288,589824⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,589824,655360⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,655360,786432⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3)) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,524288,786432⟩ t6_130 = true := combine6_splitR2 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3)) (t6_130_s_c_4))
private def t6_131 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_131 = true := by decide +kernel

def s3_tree_0577 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (t4_1) (.dropTo6D 938475 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitR3 (t6_4) (.splitT4 (t6_5) (.splitT4 (t6_6) (t6_7))))) (.splitT4 (.splitR3 (t6_8) (.splitT2 (.splitT3 (t6_9) (.splitT4 (.splitR2 (t6_10) (.splitR3 (t6_11) (t6_12))) (t6_13))) (.splitT3 (t6_14) (.splitT4 (.splitR2 (t6_15) (t6_16)) (t6_17))))) (.splitR3 (t6_18) (t6_19)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))) (.splitT4 (.splitT4 (t6_24) (t6_25)) (t6_26))) (t6_27)) (.splitT4 (t6_28) (.splitT4 (.splitT4 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitT4 (.splitT4 (t6_32) (.splitR3 (t6_33) (.splitR4 (t6_34) (t6_35)))) (.splitT4 (.splitR3 (t6_36) (.splitR4 (t6_37) (t6_38))) (.splitR3 (.splitT2 (t6_39) (t6_40)) (.splitR4 (t6_41) (t6_42))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT2 (t6_43) (t6_44)) (.splitT4 (.splitR4 (t6_45) (.splitT3 (t6_46) (t6_47))) (.splitT3 (t6_48) (t6_49)))) (.splitR3 (t6_50) (.splitT4 (t6_51) (t6_52)))) (.splitT4 (.splitR3 (t6_53) (.splitT4 (t6_54) (t6_55))) (.splitR3 (t6_56) (.splitT3 (t6_57) (t6_58))))) (.splitT4 (.splitR3 (t6_59) (t6_60)) (t6_61))) (.splitT4 (.splitT2 (t6_62) (t6_63)) (t6_64))))) (.splitR2 (t4_65) (.dropTo6D 929300 (t4_66) (.splitT4 (.splitT4 (t6_67) (.splitT4 (t6_68) (t6_69))) (.splitT4 (.splitR3 (t6_70) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_71) (.splitR3 (t6_72) (.splitT2 (t6_73) (t6_74)))) (t6_75)) (.splitT4 (.splitR2 (t6_76) (.splitR3 (t6_77) (.splitT2 (t6_78) (t6_79)))) (t6_80))) (.splitT3 (.splitT4 (t6_81) (t6_82)) (.splitT4 (.splitR2 (t6_83) (t6_84)) (t6_85))))) (.splitR3 (t6_86) (.splitT2 (t6_87) (t6_88))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_89) (t6_90)) (.splitT4 (t6_91) (t6_92))) (.splitT4 (t6_93) (t6_94))) (t6_95)) (.splitT4 (t6_96) (.splitT4 (t6_97) (.splitT4 (.splitT4 (t6_98) (.splitR4 (t6_99) (.splitR3 (.skip) (.splitT3 (t6_100) (t6_101))))) (.splitT4 (.splitR4 (t6_102) (t6_103)) (.splitR3 (t6_104) (.splitR4 (t6_105) (t6_106))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_107) (t6_108)) (.splitR3 (t6_109) (.splitR4 (t6_110) (t6_111)))) (.splitR3 (t6_112) (t6_113))) (.splitT4 (.splitR3 (t6_114) (.splitT4 (t6_115) (.splitT3 (t6_116) (t6_117)))) (.splitR3 (t6_118) (.splitT4 (.splitT3 (t6_119) (t6_120)) (.splitT3 (t6_121) (t6_122)))))) (.splitT4 (.splitR3 (t6_123) (.splitT4 (.splitT3 (t6_124) (t6_125)) (.splitT3 (t6_126) (t6_127)))) (t6_128))) (.splitT4 (.splitT2 (t6_129) (t6_130)) (t6_131))))))

theorem s3_cert_0577 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,754974,1048576,262144,393216⟩ s3_tree_0577 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT2 (combine6_splitT3 (c6_9) (combine6_splitT4 (combine6_splitR2 (c6_10) (combine6_splitR3 (c6_11) (c6_12))) (c6_13))) (combine6_splitT3 (c6_14) (combine6_splitT4 (combine6_splitR2 (c6_15) (c6_16)) (c6_17))))) (combine6_splitR3 (c6_18) (c6_19)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (c6_26))) (c6_27)) (combine6_splitT4 (c6_28) (combine6_splitT4 (combine6_splitT4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (c6_35)))) (combine6_splitT4 (combine6_splitR3 (c6_36) (combine6_splitR4 (c6_37) (c6_38))) (combine6_splitR3 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitR4 (c6_41) (c6_42))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT4 (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitR3 (c6_50) (combine6_splitT4 (c6_51) (c6_52)))) (combine6_splitT4 (combine6_splitR3 (c6_53) (combine6_splitT4 (c6_54) (c6_55))) (combine6_splitR3 (c6_56) (combine6_splitT3 (c6_57) (c6_58))))) (combine6_splitT4 (combine6_splitR3 (c6_59) (c6_60)) (c6_61))) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (c6_64))))) (combine4_splitR2 (c4_65) (combine4_dropTo6D (c4_66) (combine6_splitT4 (combine6_splitT4 (c6_67) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitT4 (combine6_splitR3 (c6_70) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_71) (combine6_splitR3 (c6_72) (combine6_splitT2 (c6_73) (c6_74)))) (c6_75)) (combine6_splitT4 (combine6_splitR2 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))) (c6_80))) (combine6_splitT3 (combine6_splitT4 (c6_81) (c6_82)) (combine6_splitT4 (combine6_splitR2 (c6_83) (c6_84)) (c6_85))))) (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (c6_88))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_89) (c6_90)) (combine6_splitT4 (c6_91) (c6_92))) (combine6_splitT4 (c6_93) (c6_94))) (c6_95)) (combine6_splitT4 (c6_96) (combine6_splitT4 (c6_97) (combine6_splitT4 (combine6_splitT4 (c6_98) (combine6_splitR4 (c6_99) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_100) (c6_101))))) (combine6_splitT4 (combine6_splitR4 (c6_102) (c6_103)) (combine6_splitR3 (c6_104) (combine6_splitR4 (c6_105) (c6_106))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_107) (c6_108)) (combine6_splitR3 (c6_109) (combine6_splitR4 (c6_110) (c6_111)))) (combine6_splitR3 (c6_112) (c6_113))) (combine6_splitT4 (combine6_splitR3 (c6_114) (combine6_splitT4 (c6_115) (combine6_splitT3 (c6_116) (c6_117)))) (combine6_splitR3 (c6_118) (combine6_splitT4 (combine6_splitT3 (c6_119) (c6_120)) (combine6_splitT3 (c6_121) (c6_122)))))) (combine6_splitT4 (combine6_splitR3 (c6_123) (combine6_splitT4 (combine6_splitT3 (c6_124) (c6_125)) (combine6_splitT3 (c6_126) (c6_127)))) (c6_128))) (combine6_splitT4 (combine6_splitT2 (c6_129) (c6_130)) (c6_131))))))

end DualSmale
