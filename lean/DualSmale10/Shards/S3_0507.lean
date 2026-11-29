import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,524288,557056⟩ ⟨3,938475,985661,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,524288,557056⟩ ⟨3,938475,985661,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,12⟩ ⟨64,4⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,557056,589824⟩ ⟨3,938475,985661,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-3⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨128,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,11⟩ ⟨64,6⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨64,10⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,11⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,0,65536⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,39⟩ ⟨128,19⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨64,11⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,28⟩ ⟨128,19⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨12,36⟩ ⟨128,19⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨4,11⟩ ⟨64,14⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,0,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,29⟩ ⟨128,19⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,32768,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,0,65536⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,-6⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨5,19⟩ ⟨128,24⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨64,15⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,9⟩ ⟨64,-6⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,21⟩ ⟨64,8⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,1048576,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,12⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,98304,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,13⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,98304,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,98304,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,65536,131072⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,10⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,12⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,98304,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,65536,131072⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,98304,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,98304,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨64,13⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨5,8⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,98304,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,98304,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨64,5⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,30⟩ ⟨128,10⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨4,11⟩ ⟨64,14⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,32⟩ ⟨128,20⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,0,65536⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,6⟩ ⟨64,-14⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨5,23⟩ ⟨128,18⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,18⟩ ⟨128,14⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,13⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,65536,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,65536,98304⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,12⟩ ⟨64,-1⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,98304,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨3,938475,993525,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨3,993525,1048576,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨3,938475,993525,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨3,993525,1048576,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨11,14⟩ ⟨128,-11⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,98304,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,98304,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR3 (t6_14_s_t_5) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,98304,131072⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR3 (t6_14_s_c_5) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,13⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,45⟩ ⟨128,10⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,1048576,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,65536,98304⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨11,16⟩ ⟨128,-11⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,98304,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,98304,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,98304,131072⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,131072,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,6⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,-36⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT4 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,131072,262144⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,524288,557056⟩ ⟨3,938475,985661,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,6⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,524288,557056⟩ ⟨3,938475,985661,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,557056,589824⟩ ⟨3,938475,985661,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,6⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,557056,589824⟩ ⟨3,938475,985661,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,-33⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨128,20⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,196608,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,131072,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,8⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,-38⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,131072,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨4,6⟩ ⟨64,-8⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,393216,409600⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨3,938475,1017118,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨2,975175,1017118,524288,540672⟩ ⟨3,938475,977796,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨2,975175,1017118,524288,540672⟩ ⟨3,977796,1017118,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨8,14⟩ ⟨128,-14⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨2,975175,1017118,540672,557056⟩ ⟨3,938475,1017118,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨2,9⟩ ⟨64,5⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨3,938475,1017118,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨64,7⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨3,938475,1017118,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨3,938475,1017118,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_20_s_t_0) (.splitT3 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (t6_20_s_t_4)) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,131072,196608⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (t6_20_s_c_4)) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨128,-11⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨3,938475,1017118,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨3,938475,1017118,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨6,11⟩ ⟨128,13⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨3,938475,1017118,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨3,938475,1017118,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,131072,196608⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨8,25⟩ ⟨128,-8⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1011875,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,16⟩ ⟨128,-5⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1011875,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,131072,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,131072,163840⟩ t6_22 = true := combine6_splitR3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,2⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨32,4⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨3,938475,993525,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,22⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨3,993525,1048576,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨32,4⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨3,938475,993525,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨128,22⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨3,993525,1048576,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,163840,196608⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,16⟩ ⟨128,-5⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨2,0⟩ ⟨64,10⟩ ⟨30,-35⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨32,2⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨128,22⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,131072,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨64,10⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨2,1011875,1032847,557056,589824⟩ ⟨3,938475,993525,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨2,1011875,1032847,557056,589824⟩ ⟨3,938475,993525,147456,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR4 (.splitR2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,131072,163840⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,8⟩ ⟨32,4⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨3,938475,993525,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨128,22⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨3,993525,1048576,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,8⟩ ⟨32,4⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨3,938475,993525,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨128,30⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨3,993525,1048576,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT3 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,163840,196608⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,12⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨1,-14⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨3,938475,993525,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨3,993525,1048576,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨6,-58⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨3,938475,993525,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨3,993525,1048576,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,163840,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,163840,196608⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitT3 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitR3 (t6_27_s_t_5) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,131072,196608⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitR3 (t6_27_s_c_5) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-38⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨128,9⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,18⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,4⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-11⟩ ⟨0,0⟩ ⟨4,11⟩ ⟨64,7⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,196608,262144⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-14⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,14⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-16⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨64,-3⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,14⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,196608,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,4⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-2⟩ ⟨1,-1⟩ ⟨61,-2⟩ ⟨-1,-64⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,1048576,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,1048576,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,229376,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,229376,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨64,13⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨23,-14⟩ ⟨-18,-64⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-15⟩ ⟨0,0⟩ ⟨6,12⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,1048576,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,524288,557056⟩ ⟨3,938475,975175,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,524288,557056⟩ ⟨3,938475,975175,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,557056,589824⟩ ⟨3,938475,975175,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,557056,589824⟩ ⟨3,938475,975175,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,-33⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨128,20⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,196608,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,131072,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,901775,975175,524288,557056⟩ ⟨3,938475,975175,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,901775,938475,524288,557056⟩ ⟨3,938475,975175,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,938475,975175,524288,557056⟩ ⟨3,938475,975175,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,938475,975175,524288,557056⟩ ⟨3,938475,975175,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,901775,975175,557056,589824⟩ ⟨3,938475,975175,131072,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,901775,938475,557056,589824⟩ ⟨3,938475,975175,131072,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,938475,975175,557056,589824⟩ ⟨3,938475,975175,131072,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,938475,975175,557056,589824⟩ ⟨3,938475,975175,163840,196608⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitT2 (t6_34_s_t_4) (.splitR3 (t6_34_s_t_5) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,131072,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitT2 (t6_34_s_c_4) (combine6_splitR3 (t6_34_s_c_5) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,6⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨6,11⟩ ⟨128,-1⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨64,5⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,131072,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,7⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1011875,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨6,17⟩ ⟨128,-5⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1011875,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨2,0⟩ ⟨64,5⟩ ⟨13,-21⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨32,2⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,22⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,163840,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,131072,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨8,12⟩ ⟨128,-11⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨2,0⟩ ⟨64,1⟩ ⟨9,-20⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨64,5⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,-4⟩ ⟨0,0⟩ ⟨15,0⟩ ⟨11,-64⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,1048576,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,131072,196608⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨128,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨3,938475,1011875,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,17⟩ ⟨128,23⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨3,938475,1011875,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨6,17⟩ ⟨128,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1011875,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,-4⟩ ⟨0,0⟩ ⟨15,-4⟩ ⟨11,-64⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,131072,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨32,2⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,163840,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,163840,196608⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,163840,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR3 (t6_39_s_t_5) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,131072,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR3 (t6_39_s_c_5) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨128,17⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨8,25⟩ ⟨128,14⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,131072,196608⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨64,13⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-18⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨128,26⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,-12⟩ ⟨2,0⟩ ⟨47,7⟩ ⟨12,-64⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,938475,993525,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,20⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨3,993525,1048576,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,196608,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,4⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨3,938475,1048576,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-6⟩ ⟨2,0⟩ ⟨64,12⟩ ⟨18,-27⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨3,938475,1048576,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨3,938475,993525,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,20⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨3,993525,1048576,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,-1⟩ ⟨0,0⟩ ⟨4,1⟩ ⟨5,-16⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨3,938475,1048576,196608,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,-13⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,13⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,229376,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4))) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,196608,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4))) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-5⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,-2⟩ ⟨0,0⟩ ⟨26,-5⟩ ⟨-12,-64⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,37⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,31⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨32,4⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,1048576,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,-8⟩ ⟨0,0⟩ ⟨43,-3⟩ ⟨11,-64⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,37⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,993525,1048576,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,31⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨128,26⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,0,65536⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨14,21⟩ ⟨64,5⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨60,12⟩ ⟨39,-64⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,993525,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨3,938475,993525,16384,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨3,938475,993525,0,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,15⟩ ⟨128,-15⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,0,16384⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1021050,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,16⟩ ⟨128,16⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,1021050,1048576,16384,32768⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT3 (t6_47_s_t_0) (.splitR3 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))) (.splitT4 (t6_47_s_t_4) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,0,32768⟩ t6_47 = true := combine6_splitR4 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))) (combine6_splitT4 (t6_47_s_c_4) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,18⟩ ⟨64,10⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,10⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,32768,65536⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨64,-11⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,32⟩ ⟨128,29⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,65536,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,65536,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,13⟩ ⟨64,-3⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,98304,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,98304,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,98304,131072⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,98304,131072⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,65536,131072⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,557056⟩ ⟨3,938475,975175,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,557056⟩ ⟨3,938475,975175,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,-8⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,975175,557056,589824⟩ ⟨3,938475,975175,131072,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,557056,589824⟩ ⟨3,938475,975175,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,557056,589824⟩ ⟨3,938475,975175,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,131072,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨8,19⟩ ⟨128,-5⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,19⟩ ⟨128,11⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨32,2⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,163840,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,15⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,163840,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨128,-7⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,163840,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,15⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,163840,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,131072,196608⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,-26⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,18⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,20⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,993525,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,37⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,993525,1048576,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-5⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,8⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,229376,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-8⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,229376,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,196608,262144⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,262144,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,-1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,262144,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,262144,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,327680,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT4 (.splitT4 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3)) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,262144,393216⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3)) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,975175,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,262144,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨45,8⟩ ⟨0,0⟩ ⟨-23,8⟩ ⟨0,128⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,262144,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,294912,327680⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,327680,393216⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)) (t6_56_s_t_6)) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,262144,393216⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)) (t6_56_s_c_6)) (t6_56_s_c_7))
private def t6_57 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,393216,524288⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,393216,425984⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,425984,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,458752,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,393216,524288⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,-1⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,393216,425984⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,425984,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,393216,458752⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,458752,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,993525,458752,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,993525,1048576,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,458752,524288⟩ t6_60 = true := combine6_splitT3 (combine6_splitT2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,25⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,393216,425984⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,425984,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,52⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,393216,425984⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,425984,458752⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,938475,1048576,458752,524288⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,938475,1048576,458752,524288⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR2 (.splitT4 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3)) (.splitT4 (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT3 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,393216,524288⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT3 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,262144,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,327680,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,262144,327680⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,327680,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,393216,458752⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,458752,524288⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,262144,524288⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,262144,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,2⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,262144,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,993525,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,993525,1048576,294912,327680⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,327680,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (t6_63_s_t_0) (.splitT4 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))) (t6_63_s_t_5)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,262144,393216⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))) (t6_63_s_c_5)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,16⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,393216,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,393216,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨3,938475,1017118,458752,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,393216,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,458752,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,393216,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,393216,458752⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,458752,524288⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (.splitR2 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))) (.splitR3 (t6_64_s_t_5) (.splitT4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,393216,524288⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))) (combine6_splitR3 (t6_64_s_c_5) (combine6_splitT4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,11⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,786432⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,524288,655360⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,524288,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,29⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,655360⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,589824⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,589824,655360⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,655360,786432⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6))))) (t6_66_s_t_7)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,786432⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6))))) (t6_66_s_c_7)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,524288,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,524288,655360⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,938475,985661,655360,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,786432⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,938475,1048576,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,938475,1048576,589824,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,589824⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,589824,655360⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,655360,786432⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (t6_68_s_t_5)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,524288,786432⟩ t6_68 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (t6_68_s_c_5)
private def t6_69 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_69 = true := by decide +kernel

def s3_tree_0507 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT2 (.splitT4 (.splitR3 (t6_1) (.splitR2 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitR2 (t6_5) (.splitT3 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9)))))) (.splitT4 (t6_10) (.splitR3 (t6_11) (.splitR2 (t6_12) (.splitT2 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16)))))))) (.splitR2 (.splitT2 (t6_17) (t6_18)) (.splitT2 (.splitR3 (t6_19) (.splitT4 (.splitR2 (.splitT2 (t6_20) (t6_21)) (.splitT3 (.splitT2 (.splitT4 (t6_22) (t6_23)) (t6_24)) (.splitT2 (.splitT4 (t6_25) (t6_26)) (t6_27)))) (.splitR2 (t6_28) (.splitT3 (.splitT2 (t6_29) (t6_30)) (.splitT2 (t6_31) (t6_32)))))) (.splitR3 (.splitR2 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitT4 (.splitR2 (t6_36) (.splitT3 (.splitT2 (t6_37) (t6_38)) (.splitT2 (t6_39) (t6_40)))) (.splitR2 (t6_41) (.splitT3 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45))))))))) (.splitT4 (.splitT4 (.splitR3 (t6_46) (.splitT4 (t6_47) (t6_48))) (.splitR3 (t6_49) (t6_50))) (.splitT4 (.splitR3 (t6_51) (t6_52)) (t6_53)))) (.splitT2 (.splitR2 (t6_54) (.splitT4 (.splitT2 (t6_55) (t6_56)) (.splitT2 (.splitR3 (t6_57) (.splitR2 (t6_58) (.splitT4 (t6_59) (t6_60)))) (t6_61)))) (.splitR2 (t6_62) (.splitT4 (t6_63) (t6_64))))) (.splitT4 (.splitT2 (.splitR2 (t6_65) (t6_66)) (.splitR2 (t6_67) (t6_68))) (t6_69))

theorem s3_cert_0507 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,938475,1048576,0,1048576⟩ s3_tree_0507 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitT4 (c6_10) (combine6_splitR3 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16)))))))) (combine6_splitR2 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (combine6_splitR3 (c6_19) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_20) (c6_21)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)))) (combine6_splitR2 (c6_28) (combine6_splitT3 (combine6_splitT2 (c6_29) (c6_30)) (combine6_splitT2 (c6_31) (c6_32)))))) (combine6_splitR3 (combine6_splitR2 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitR2 (c6_36) (combine6_splitT3 (combine6_splitT2 (c6_37) (c6_38)) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitR2 (c6_41) (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_46) (combine6_splitT4 (c6_47) (c6_48))) (combine6_splitR3 (c6_49) (c6_50))) (combine6_splitT4 (combine6_splitR3 (c6_51) (c6_52)) (c6_53)))) (combine6_splitT2 (combine6_splitR2 (c6_54) (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitR2 (c6_58) (combine6_splitT4 (c6_59) (c6_60)))) (c6_61)))) (combine6_splitR2 (c6_62) (combine6_splitT4 (c6_63) (c6_64))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_65) (c6_66)) (combine6_splitR2 (c6_67) (c6_68))) (c6_69))

end DualSmale
