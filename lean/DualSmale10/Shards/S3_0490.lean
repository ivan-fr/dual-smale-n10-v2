import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨128,-33⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨0,4⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-21⟩ ⟨0,-22⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,15⟩ ⟨64,6⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨128,9⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,5⟩ ⟨9,-21⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,0,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-36⟩ ⟨0,-18⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,0,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,13⟩ ⟨64,6⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,0,16384⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨5,27⟩ ⟨128,10⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,16384,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR4 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,0,32768⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-15⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,13⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨1,16⟩ ⟨128,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,13⟩ ⟨64,5⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,1048576,32768,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨-1,4⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,1048576,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨0,5⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,938475,993525,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-4⟩ ⟨8,-17⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,938475,993525,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,16⟩ ⟨64,6⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,993525,1048576,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨-1,4⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,938475,993525,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨9,-22⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,938475,993525,0,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,16⟩ ⟨64,5⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,993525,1048576,0,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,1048576,0,32768⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,20⟩ ⟨64,-5⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,938475,993525,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,17⟩ ⟨128,9⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,993525,1048576,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,19⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,938475,993525,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨7,23⟩ ⟨128,9⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,993525,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,1048576,32768,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,993525,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,993525,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,12⟩ ⟨6,-15⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,938475,993525,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,19⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨6,-22⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,65536,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-27⟩ ⟨0,-19⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,65536,98304⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨64,-3⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,65536,98304⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitR4 (.splitR3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (t6_6_s_t_4)) (.splitR4 (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6)) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,65536,98304⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (t6_6_s_c_4)) (combine6_splitR4 (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6)) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,98304,131072⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,-16⟩ ⟨0,-3⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,98304,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨64,19⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,98304,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,98304,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1021050,98304,114688⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,1021050,1048576,98304,114688⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,20⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,114688,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitT4 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,98304,131072⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-7⟩ ⟨2,-10⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,98304,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,98304,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-33⟩ ⟨0,-18⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,98304,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨128,5⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,98304,114688⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨64,18⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,114688,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,98304,131072⟩ t6_9 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,5⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨128,18⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,975175,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,975175,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-5⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨128,19⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,975175,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨128,37⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,98304,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,7⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,98304,131072⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (.splitT2 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,1048576,65536,131072⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,262144,278528⟩ ⟨3,938475,993525,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,278528,294912⟩ ⟨3,938475,993525,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,938475,993525,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,131072,163840⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,993525,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,993525,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,993525,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,938475,993525,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,131072,163840⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,-2⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,9⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,147456,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-5⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,3⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,131072,163840⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,993525,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,993525,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,-17⟩ ⟨0,0⟩ ⟨5,5⟩ ⟨128,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,966000,180224,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,966000,993525,180224,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,6⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (.splitT2 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,163840,196608⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,975175,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,938475,327680,360448⟩ ⟨3,938475,975175,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨0,-3⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,938475,975175,327680,360448⟩ ⟨3,938475,975175,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,327680,360448⟩ ⟨3,938475,975175,131072,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-14⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,360448,393216⟩ ⟨3,938475,975175,131072,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,1048576,131072,163840⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,-2⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,938475,993525,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-7⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,938475,993525,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,975175,985661,360448,393216⟩ ⟨3,938475,985661,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,975175,985661,360448,393216⟩ ⟨3,938475,985661,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,5⟩ ⟨5,-15⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,975175,985661,360448,393216⟩ ⟨3,938475,985661,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,-16⟩ ⟨0,-9⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,938475,993525,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,3⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,131072,147456⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,3⟩ ⟨64,-5⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,147456,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitT2 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)) (t6_17_s_t_5))) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,131072,163840⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)) (t6_17_s_c_5))) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨128,25⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,131072,147456⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1021050,147456,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,1021050,1048576,147456,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1021050,147456,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,1021050,1048576,147456,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT2 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,131072,163840⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,1048576,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,14⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,-15⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,10⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,-6⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,19⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR4 (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,1048576,163840,196608⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,196608,229376⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨43,-119⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,196608,229376⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨3,993525,1048576,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨3,993525,1048576,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨3,993525,1048576,196608,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,196608,212992⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (.splitR2 (.skip) (t6_22_s_t_3))))) (.splitT3 (.splitR2 (.skip) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,196608,212992⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1021050,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,1021050,1048576,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,212992,229376⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,993525,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,993525,1048576,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,993525,1048576,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,229376,262144⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,1048576,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1021050,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,1021050,1048576,196608,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,196608,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-6⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨32,6⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,212992,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT4 (.splitT2 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4)) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,1048576,196608,229376⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4)) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,938475,1048576,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,938475,993525,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,229376,245760⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,27⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,229376,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,245760,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT4 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,1048576,229376,262144⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,57⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,993525,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,993525,1048576,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,262144,294912⟩ t6_27 = true := combine6_splitR4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,938475,993525,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,993525,1048576,311296,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,294912,327680⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,327680,360448⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,1048576,327680,360448⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,938475,993525,327680,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,993525,1048576,327680,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,1048576,327680,360448⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,938475,993525,327680,360448⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,993525,1048576,327680,360448⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,938475,1048576,327680,360448⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,53⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨3,938475,1048576,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨3,938475,993525,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨3,993525,1048576,327680,360448⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨3,938475,1048576,327680,360448⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨3,938475,993525,327680,360448⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨3,993525,1048576,327680,360448⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,327680,360448⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,993525,360448,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,993525,1048576,360448,376832⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,993525,1048576,376832,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,1048576,360448,393216⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,327680,360448⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,327680,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,327680,360448⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,327680,360448⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,360448,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨98,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,128⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,360448,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,993525,1048576,360448,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_33_s_t_0) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (t6_33_s_t_4) (.splitR3 (.skip) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,1048576,327680,393216⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,938475,993525,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,993525,1048576,393216,409600⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,993525,1048576,409600,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,393216,425984⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,393216,409600⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,409600,425984⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,393216,425984⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,938475,1048576,425984,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨3,938475,1048576,425984,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨3,938475,1048576,425984,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨3,938475,1048576,425984,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨3,938475,993525,425984,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨3,993525,1048576,425984,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,938475,993525,425984,458752⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨113,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨36,128⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,425984,458752⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,425984,458752⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,993525,425984,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,993525,1048576,425984,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,993525,1048576,425984,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,425984,458752⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,993525,458752,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,32⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,993525,1048576,458752,491520⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,993525,1048576,491520,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,458752,524288⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,993525,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,51⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,993525,1048576,524288,589824⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,15⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,589824,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,524288,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)) (t6_38_s_c_4)

def s3_tree_0490 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT3 (.splitT4 (t6_6) (.splitR3 (t6_7) (.splitT3 (t6_8) (t6_9)))) (t6_10))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_11) (.splitR4 (.splitT2 (t6_12) (t6_13)) (t6_14))) (t6_15)) (.splitT4 (.splitR3 (t6_16) (.splitR4 (t6_17) (t6_18))) (t6_19))) (.splitT3 (.splitT4 (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23)))) (t6_24)) (.splitT4 (t6_25) (t6_26))))) (.splitT4 (.splitT4 (.splitT4 (t6_27) (t6_28)) (.splitT3 (.splitT4 (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31))) (t6_32)) (t6_33))) (.splitT4 (.splitT4 (t6_34) (.splitT2 (t6_35) (t6_36))) (t6_37)))) (t6_38)

theorem s3_cert_0490 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,938475,1048576,0,1048576⟩ s3_tree_0490 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT3 (combine6_splitT4 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))) (c6_10))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_11) (combine6_splitR4 (combine6_splitT2 (c6_12) (c6_13)) (c6_14))) (c6_15)) (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (c6_18))) (c6_19))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))) (c6_24)) (combine6_splitT4 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (c6_32)) (c6_33))) (combine6_splitT4 (combine6_splitT4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (c6_37)))) (c6_38)

end DualSmale
