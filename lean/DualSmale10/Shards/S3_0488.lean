import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,938475,985661,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,0,32768⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-5,34⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,901775,1017118,262144,327680⟩ ⟨1,938475,993525,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,901775,959446,262144,327680⟩ ⟨1,938475,993525,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,938475,993525,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨29,-63⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,993525,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,34⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,993525,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,993525,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,0,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)))) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,0,32768⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)))) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-3⟩ ⟨18,29⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,966000,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,993525,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-1⟩ ⟨9,13⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,16384,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,14⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,993525,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,993525,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT3 (t6_2_s_t_3) (.splitR2 (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,0,32768⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT3 (t6_2_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨28,-47⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-5,61⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,993525,1017118,0,8192⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-1⟩ ⟨10,26⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,993525,1017118,8192,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,34⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1021050,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨10,19⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1021050,1048576,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-1⟩ ⟨10,15⟩ 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1021050,1048576,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨21,-63⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitT4 (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))))) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,0,32768⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))))) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨13,-35⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,16384,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1021050,1048576,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,0,32768⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,938475,985661,32768,49152⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨15,18⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,938475,985661,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,943718,262144,294912⟩ ⟨1,938475,985661,49152,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-4⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,943718,985661,262144,294912⟩ ⟨1,938475,985661,49152,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,938475,985661,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨2,-1⟩ ⟨8,34⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,938475,985661,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,938475,985661,32768,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,938475,985661,32768,65536⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,32768,49152⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,49152,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,32768,65536⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,32768,49152⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,32768,49152⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,966000,32768,49152⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨5,11⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,966000,993525,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,32768,49152⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨16,28⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,49152,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,49152,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,32768,65536⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨6,15⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1017118,262144,327680⟩ ⟨1,938475,993525,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,25⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,993525,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,938475,993525,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,32768,65536⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,901775,1017118,262144,327680⟩ ⟨1,993525,1017118,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,41⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,901775,1017118,262144,327680⟩ ⟨1,993525,1017118,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,993525,1017118,32768,49152⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1017118,327680,393216⟩ ⟨1,993525,1017118,49152,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,32768,65536⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1021050,32768,49152⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨25,48⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1021050,1048576,32768,49152⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1021050,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,46⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1021050,1048576,49152,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨65,72⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,32768,49152⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1048576,32768,49152⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,41⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitT2 (t6_10_s_t_4) (.splitR3 (.skip) (t6_10_s_t_5))) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,32768,65536⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_5))) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-1⟩ ⟨4,5⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1021050,32768,49152⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨11,19⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,1021050,1048576,32768,40960⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨3,0⟩ ⟨-13,61⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,1021050,1034813,32768,40960⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,-64⟩ ⟨0,-3⟩ ⟨56,17⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨1,1034813,1048576,32768,40960⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,1021050,1048576,40960,49152⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,40⟩ ⟨3,0⟩ ⟨-10,57⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,1021050,1048576,40960,49152⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_11_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (.splitR3 (.skip) (t6_11_s_t_3)))) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,32768,49152⟩ t6_11 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3)))) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-7,32⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1021050,32768,49152⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1021050,32768,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,53⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1021050,1048576,32768,49152⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_12_s_t_2)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,32768,49152⟩ t6_12 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,49152,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,49152,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1048576,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,49152,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1021050,1048576,49152,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitR3 (.skip) (t6_13_s_t_2)))) (.splitR2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2)))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨3,-2⟩ ⟨11,31⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,938475,985661,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨3,-2⟩ ⟨13,41⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,938475,985661,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-1,-4⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-1,-3⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,938475,985661,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨-1,-3⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,938475,985661,0,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,0,32768⟩ t6_14 = true := combine6_splitT3 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,938475,993525,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-2⟩ ⟨3,6⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,938475,993525,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨0,-5⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,938475,993525,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨2,-1⟩ ⟨10,19⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,938475,993525,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,0,32768⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1048576,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1048576,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨20,-45⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨24,-48⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_16_s_t_1)) (.splitR3 (.skip) (t6_16_s_t_2))) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,0,32768⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_2))) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,938475,985661,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,938475,985661,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,938475,985661,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,938475,985661,49152,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,938475,985661,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-1,-3⟩ 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (t6_17_s_t_4)) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,32768,65536⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (t6_17_s_c_4)) (t6_17_s_c_5)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-3⟩ ⟨13,31⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨3,-1⟩ ⟨1,30⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,938475,993525,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (.splitR3 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,32768,65536⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,24⟩ ⟨2,-1⟩ ⟨8,32⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1048576,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨3,-1⟩ ⟨15,39⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1021050,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,53⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1021050,1048576,32768,40960⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1021050,1048576,40960,49152⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitR4 (.splitR3 (.skip) (t6_19_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,32768,49152⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨14,22⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,49152,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1048576,49152,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-2⟩ ⟨15,27⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,49152,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨13,23⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,959446,1017118,327680,393216⟩ ⟨1,993525,1017118,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,49152,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1021050,1048576,49152,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_20_s_t_1)) (t6_20_s_t_2))) (.splitR2 (.splitR3 (.skip) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (.splitR3 (.skip) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_1)) (t6_20_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-1⟩ ⟨10,18⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,33⟩ ⟨2,-1⟩ ⟨8,33⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,959446,1017118,327680,393216⟩ ⟨1,993525,1017118,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1021050,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨13,45⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1021050,1048576,32768,49152⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨6,12⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1048576,32768,49152⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_21_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (.skip) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,32768,49152⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-1⟩ ⟨9,19⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,49152,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,42⟩ ⟨2,-1⟩ ⟨8,34⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,959446,1017118,327680,393216⟩ ⟨1,993525,1017118,49152,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨5,13⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (t6_22_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_22_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_22_s_t_2)) (.splitR3 (.skip) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,49152,65536⟩ t6_22 = true := combine6_splitT3 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-4,-2⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,938475,985661,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-3⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,938475,985661,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-3⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,938475,985661,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,65536,98304⟩ t6_23 = true := combine6_splitT3 (combine6_splitT3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,34⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,65536,81920⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,81920,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,65536,81920⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,34⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,65536,81920⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,30⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,65536,98304⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,81920⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1021050,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,48⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1021050,1048576,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨30,55⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,65536,81920⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1021050,1048576,65536,73728⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1021050,1048576,73728,81920⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR3 (.skip) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,65536,81920⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,43⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1021050,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,42⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1021050,1048576,65536,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,81920⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,65536,81920⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-64⟩ ⟨0,-2⟩ ⟨61,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1021050,1048576,65536,73728⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1021050,1034813,65536,73728⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-47⟩ ⟨0,-2⟩ ⟨64,12⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1034813,1048576,65536,73728⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-62⟩ ⟨0,-3⟩ ⟨64,10⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1021050,1048576,73728,81920⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1021050,1034813,73728,81920⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1034813,1048576,73728,81920⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,65536,81920⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,36⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,17⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-24⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨-4,-1⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,938475,985661,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-1,-3⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨-1,-1⟩ ⟨-1,-4⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,938475,985661,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,98304,131072⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨10,19⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,98304,131072⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,98304,114688⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,98304,131072⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,98304,114688⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,98304,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨11,19⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,98304,114688⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1021050,1048576,98304,114688⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,114688,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,114688,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,114688,131072⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitT3 (t6_33_s_t_5) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,98304,131072⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitT3 (t6_33_s_c_5) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨128,38⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨1,-3⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,65536,98304⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨5,10⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,938475,993525,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨0,-2⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,938475,993525,65536,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,65536,98304⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨8,21⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,81920⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨2,34⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,81920⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,81920⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,65536,81920⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,65536,81920⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,53⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1021050,1048576,65536,81920⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (.splitR3 (.skip) (t6_36_s_t_2)))) (.splitR2 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,65536,81920⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2)))) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨5,10⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨13,25⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (t6_37_s_t_0) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitR2 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-1⟩ ⟨9,16⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,65536,81920⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,41⟩ ⟨2,-1⟩ ⟨9,26⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1021050,65536,81920⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨2,-1⟩ ⟨8,38⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1021050,1048576,65536,73728⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨2,-1⟩ ⟨15,38⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1021050,1048576,65536,73728⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,-1⟩ ⟨4,19⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1021050,1048576,73728,81920⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨2,-1⟩ ⟨15,38⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1021050,1048576,73728,81920⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (.splitR4 (.splitR3 (.skip) (t6_38_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,65536,81920⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-1⟩ ⟨9,15⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,81920,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_39_s_t_2)) (.splitR3 (.skip) (t6_39_s_t_3))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,81920,98304⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_3))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-1⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,98304,131072⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨4,5⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,938475,993525,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-1⟩ ⟨4,7⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,938475,993525,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,98304,131072⟩ t6_41 = true := combine6_splitT3 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,98304,114688⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1021050,98304,114688⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1021050,1048576,98304,114688⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,98304,114688⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨22,39⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1021050,1048576,98304,114688⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,114688,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,114688,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,114688,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,114688,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1021050,1048576,114688,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,114688,131072⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-1⟩ ⟨11,13⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,98304,114688⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨22,40⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,98304,114688⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,114688,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,114688,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨22,39⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,114688,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1021050,114688,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨21,36⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1021050,1048576,114688,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,114688,131072⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-3,-2⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,163840,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,163840,196608⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR4 (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6)) (.splitR2 (.skip) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,131072,196608⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR4 (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,938475,985661,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,938475,985661,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,131072,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1021050,131072,147456⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1021050,1048576,131072,147456⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,147456,163840⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_47_s_t_3) (.splitT4 (.splitR4 (t6_47_s_t_4) (.splitR3 (.skip) (t6_47_s_t_5))) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,131072,163840⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_5))) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,993525,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,993525,1048576,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (.skip) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,938475,1048576,163840,196608⟩ t6_48 = true := combine6_splitR4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2))
private def t6_49 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,1048576,131072,163840⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,938475,993525,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,938475,993525,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,131072,163840⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,131072,147456⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,131072,147456⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,147456,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,131072,147456⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,131072,147456⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,147456,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,147456,163840⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT4 (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,131072,163840⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,1048576,163840,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,993525,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,993525,1048576,163840,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,938475,1048576,163840,196608⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,993525,229376,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,993525,1048576,229376,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitT4 (.splitR4 (t6_53_s_t_3) (.splitR2 (.skip) (t6_53_s_t_4))) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,196608,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4))) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,393216,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,393216,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,262144,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,524288,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,655360,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,655360,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,786432,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,851968,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,917504,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5))

def s3_tree_0488 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitR4 (.splitT2 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4)))) (.splitR2 (.splitT3 (t6_5) (t6_6)) (.splitR4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (.splitR2 (t6_9) (t6_10)) (.splitT4 (.splitT3 (t6_11) (t6_12)) (t6_13)))))) (.splitT4 (.splitR2 (t6_14) (.splitR4 (t6_15) (t6_16))) (.splitR2 (t6_17) (.splitR4 (t6_18) (.splitT2 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (t6_22))))))) (.splitT2 (.splitT4 (.splitR2 (t6_23) (.splitR4 (t6_24) (.splitT2 (.splitT4 (t6_25) (t6_26)) (.splitT4 (.splitT3 (t6_27) (t6_28)) (t6_29))))) (.splitR2 (t6_30) (.splitR4 (t6_31) (.splitT2 (t6_32) (t6_33))))) (.splitT4 (.splitR2 (t6_34) (.splitR4 (t6_35) (.splitT2 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39))))) (.splitR2 (t6_40) (.splitR4 (t6_41) (.splitT2 (.splitT4 (t6_42) (t6_43)) (.splitT4 (t6_44) (t6_45)))))))) (.splitT4 (.splitT2 (t6_46) (.splitT3 (.splitT4 (t6_47) (t6_48)) (.splitT4 (.splitR2 (t6_49) (.splitR4 (t6_50) (t6_51))) (t6_52)))) (t6_53))) (t6_54)) (t6_55)

theorem s3_cert_0488 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,938475,1048576,0,1048576⟩ s3_tree_0488 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitR2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitR4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (c6_13)))))) (combine6_splitT4 (combine6_splitR2 (c6_14) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitR2 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (c6_22))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))))) (combine6_splitR2 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39))))) (combine6_splitR2 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT2 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT4 (c6_44) (c6_45)))))))) (combine6_splitT4 (combine6_splitT2 (c6_46) (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (combine6_splitR2 (c6_49) (combine6_splitR4 (c6_50) (c6_51))) (c6_52)))) (c6_53))) (c6_54)) (c6_55)

end DualSmale
