import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,962559,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,16⟩ ⟨128,9⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,962559,991231,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,12⟩ ⟨64,5⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,991231,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-17⟩ ⟨9,-26⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨32,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,991231,16384,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,13⟩ ⟨64,6⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,962559,16384,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,10⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,962559,991231,16384,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT2 (t6_0_s_t_4) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,991231,0,32768⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT2 (t6_0_s_c_4) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,27⟩ ⟨128,10⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,962559,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,14⟩ ⟨128,27⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,962559,991231,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,15⟩ ⟨64,5⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,962559,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,17⟩ ⟨128,26⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,962559,991231,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,23⟩ ⟨128,9⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,962559,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,7⟩ ⟨64,-9⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,962559,991231,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,13⟩ ⟨64,11⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,962559,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨8,17⟩ ⟨128,17⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,962559,991231,16384,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,991231,0,32768⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨128,27⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1019903,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨128,44⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,1019903,1048576,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,35⟩ ⟨128,26⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1019903,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨4,29⟩ ⟨128,42⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,1019903,1048576,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,11⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,991231,1019903,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,16⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,1019903,1048576,0,16384⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨11,38⟩ ⟨128,28⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,0,16384⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT2 (.splitR4 (t6_2_s_t_4) (.splitR3 (.skip) (t6_2_s_t_5))) (.splitR3 (.skip) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,0,16384⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨128,18⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1048576,16384,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨5,7⟩ ⟨64,-6⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1019903,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,1019903,1048576,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,1019903,1048576,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,991231,1019903,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨13,23⟩ ⟨128,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,1019903,1048576,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,30⟩ ⟨128,37⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))))) (.splitT2 (.splitR4 (t6_3_s_t_4) (.splitR3 (.skip) (t6_3_s_t_5))) (.splitR3 (.skip) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,16384,32768⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))))) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,962559,32768,49152⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨128,29⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,962559,991231,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,962559,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨5,19⟩ ⟨128,19⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,962559,991231,32768,49152⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,11⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,991231,32768,49152⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,10⟩ ⟨64,11⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,962559,32768,49152⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,11⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,962559,991231,32768,49152⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,991231,32768,49152⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨64,5⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,991231,49152,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,14⟩ ⟨128,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,991231,49152,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,991231,49152,65536⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨1,16⟩ ⟨128,29⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1048576,32768,49152⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨128,30⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1048576,32768,49152⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨2,11⟩ ⟨128,28⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1048576,49152,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨128,35⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,991231,1048576,32768,49152⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨128,36⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,991231,1048576,32768,49152⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,7⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,991231,1048576,49152,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,15⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,49152,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT2 (t6_6_s_t_5) (.splitR3 (.skip) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,32768,65536⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT2 (t6_6_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨64,6⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,991231,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨128,26⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1048576,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,15⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,1048576,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,5⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,933887,991231,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,12⟩ ⟨64,-1⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,991231,1048576,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,20⟩ ⟨64,5⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,933887,991231,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,24⟩ ⟨128,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,991231,1048576,98304,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitT3 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,1048576,65536,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,975175,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,975175,98304,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,1048576,65536,131072⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,21⟩ ⟨64,8⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨3,933887,1048576,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-29⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨3,933887,991231,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,475136,491520⟩ ⟨3,933887,991231,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,991231,1048576,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,933887,991231,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,23⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,991231,1048576,65536,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨8,21⟩ ⟨64,10⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,933887,991231,65536,98304⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,14⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,991231,1048576,65536,98304⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (t6_9_s_t_0) (.splitT2 (.splitR4 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,1048576,65536,98304⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨64,5⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,98304,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,21⟩ ⟨128,-5⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,98304,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,1048576,98304,131072⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,1048576,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,10⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,933887,991231,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨1,16⟩ ⟨128,16⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,991231,1048576,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,12⟩ ⟨64,-12⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,933887,991231,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨128,22⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,991231,1048576,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,-17⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,3⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,1048576,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,2⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,5⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1048576,163840,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitR3 (t6_11_s_t_5) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,1048576,131072,196608⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,-22⟩ ⟨0,0⟩ ⟨9,19⟩ ⟨128,-7⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,975175,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,975175,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨64,5⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,975175,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,975175,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,14⟩ ⟨128,11⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨64,1⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,163840,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨64,5⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,163840,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,1048576,131072,196608⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,1048576,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,-15⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,10⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,-42⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨128,31⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,985661,393216,458752⟩ ⟨3,933887,985661,196608,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,985661,393216,458752⟩ ⟨3,933887,985661,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,2⟩ ⟨64,-14⟩ ⟨1,-8⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,196608,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,-6⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,24⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1048576,196608,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR4 (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,1048576,196608,229376⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,1048576,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-70⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-11⟩ ⟨0,0⟩ ⟨2,5⟩ ⟨64,17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1048576,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,1048576,229376,262144⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,13⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,1048576,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,9⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,17⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,1048576,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-24⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,5⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,30⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-10⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,1048576,196608,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,1048576,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1048576,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1048576,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,933887,1048576,294912,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,933887,991231,294912,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1048576,294912,311296⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,991231,1048576,311296,327680⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR3 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,1048576,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,1048576,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-27⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-2⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,-21⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,1⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-32⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨128,1⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,1048576,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,294912,311296⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,311296,327680⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR3 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,1048576,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,991231,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1048576,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,991231,360448,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,991231,1048576,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,1048576,327680,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,933887,1048576,327680,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,933887,991231,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,991231,1048576,327680,360448⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,991231,360448,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,991231,1048576,360448,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,1048576,327680,393216⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,49⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,933887,991231,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,-64⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨63,3⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,933887,991231,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,393216,425984⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,44⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,991231,458752,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,458752,491520⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,491520,524288⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,393216,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,991231,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,991231,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,991231,1048576,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,655360,720896⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,720896,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))) (t6_21_s_c_6)

def s3_tree_0534 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitR4 (.splitT4 (t6_4) (t6_5)) (t6_6))) (.splitT3 (t6_7) (.splitR3 (t6_8) (.splitT4 (t6_9) (t6_10))))) (.splitT4 (.splitT3 (t6_11) (t6_12)) (.splitT3 (.splitT4 (t6_13) (t6_14)) (t6_15)))) (.splitT4 (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19))) (t6_20))) (t6_21)

theorem s3_cert_0534 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,0,1048576⟩ s3_tree_0534 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR4 (combine6_splitT4 (c6_4) (c6_5)) (c6_6))) (combine6_splitT3 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitT4 (c6_9) (c6_10))))) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))) (c6_20))) (c6_21)

end DualSmale
