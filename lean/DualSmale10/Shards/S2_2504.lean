import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,13⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,922418,975175,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,922418,975175,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,922418,1048576,524288,655360⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,922418,985497,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.skip) (t6_2_s_t_0)) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,524288,589824⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_0)) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,524288,540672⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-9⟩ ⟨5,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,524288,540672⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,540672,557056⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨8,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,540672,557056⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,524288,557056⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-22⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,524288,557056⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,524288,557056⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨5,-6⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,524288,557056⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,524288,557056⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨7,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,524288,540672⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨3,-9⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,540672,557056⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨11,-15⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,524288,540672⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨11,-19⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,524288,540672⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨6,-9⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1032806,540672,557056⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1032806,1048576,540672,557056⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_4_s_t_0)) (.splitR2 (.skip) (t6_4_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (.splitR2 (.skip) (t6_4_s_t_4)) (.splitR2 (.skip) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨8,-38⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,524288,540672⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨8,-16⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,540672,557056⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitR2 (.skip) (t6_5_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,557056,573440⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,557056,573440⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,573440,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,573440,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,557056,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,557056,589824⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,557056,589824⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,4⟩ ⟨9,-13⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,557056,589824⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,557056,589824⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨6,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,557056,573440⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨5,-16⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,573440,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,557056,573440⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,573440,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (t6_7_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_2)) (.splitR2 (.skip) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,557056,589824⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-18⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,557056,573440⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-16⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,573440,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨10,-12⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,557056,573440⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-16⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,557056,573440⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨12,-39⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,573440,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-14⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,573440,589824⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,557056,589824⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,985497,589824,655360⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,589824,606208⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,589824,606208⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,606208,622592⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,606208,622592⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,589824,622592⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-5⟩ ⟨10,-14⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,589824,622592⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,589824,622592⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,589824,606208⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,589824,606208⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,606208,622592⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,606208,622592⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,589824,622592⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨10,-15⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,589824,622592⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,589824,622592⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-5⟩ ⟨10,-29⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-16⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-15⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_12_s_t_2)) (.splitR2 (.skip) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,589824,622592⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,20⟩ ⟨20,-25⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨10,-22⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-64⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,40⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitR2 (.skip) (t6_13_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_2)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)))))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,589824,622592⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)))))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,622592,638976⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,622592,638976⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-49⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,638976,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,622592,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-5⟩ ⟨9,-14⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,622592,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,622592,655360⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,622592,638976⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,622592,638976⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨2,-4⟩ ⟨-1,1⟩ ⟨0,-1⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,638976,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,622592,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,622592,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,622592,655360⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-31⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,5⟩ ⟨21,-26⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,9⟩ ⟨19,-28⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-14⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-14⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,1⟩ ⟨3,-13⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨6,-24⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_16_s_t_0)) (t6_16_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_2)) (.splitR2 (.skip) (t6_16_s_t_3)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_16_s_t_4)) (.splitR2 (.skip) (t6_16_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_6)) (.splitR2 (.skip) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨1,-5⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,922418,1048576,524288,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,922418,985497,524288,589824⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨18,-27⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1030225,458752,475136⟩ ⟨2,985497,1048576,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,44⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,458752,475136⟩ ⟨2,985497,1048576,524288,557056⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,38⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,458752,475136⟩ ⟨2,985497,1048576,524288,557056⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,22⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,458752,466944⟩ ⟨2,985497,1048576,557056,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,22⟩ ⟨32,-6⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,466944,475136⟩ ⟨2,985497,1048576,557056,589824⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨2,985497,1048576,524288,589824⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨19,-26⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1030225,475136,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,81⟩ ⟨128,-29⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,475136,483328⟩ ⟨2,985497,1048576,524288,557056⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,37⟩ ⟨64,-25⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,483328,491520⟩ ⟨2,985497,1048576,524288,557056⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨16,-31⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,475136,491520⟩ ⟨2,985497,1048576,557056,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,44⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,475136,491520⟩ ⟨2,985497,1048576,557056,589824⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1017036,524288,557056⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-7⟩ ⟨4,-11⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,524288,557056⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-7⟩ ⟨4,-11⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,557056⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨7,-18⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,557056⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,4⟩ ⟨7,-11⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,922418,985497,589824,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,7⟩ ⟨8,-16⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,589824,622592⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1032806,589824,606208⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨12,-19⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1032806,589824,606208⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1032806,589824,606208⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1032806,589824,606208⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1032806,589824,606208⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1032806,589824,606208⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨9,-19⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1032806,1048576,589824,606208⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,6⟩ ⟨11,-20⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1032806,1048576,589824,606208⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,491520,507904⟩ ⟨2,1032806,1048576,589824,606208⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,46⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,491520,507904⟩ ⟨2,1032806,1048576,589824,606208⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,18⟩ ⟨64,-5⟩ ⟨1,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,507904,524288⟩ ⟨2,1032806,1048576,589824,606208⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_29_s_t_2)) (.splitR3 (.skip) (t6_29_s_t_3))) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1032806,1048576,589824,606208⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3))) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,7⟩ ⟨11,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1032806,606208,622592⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,1017036,1032806,606208,614400⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,1017036,1032806,606208,614400⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,1017036,1032806,606208,614400⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1032806,614400,622592⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1032806,606208,622592⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨16,-19⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,1032806,1048576,606208,614400⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-47⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,1032806,1048576,606208,614400⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨16,-19⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,1032806,1048576,614400,622592⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨8,-18⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,1032806,1048576,614400,622592⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨4,-9⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1032806,1048576,606208,622592⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,1032806,1048576,606208,622592⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1)))) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_2) (.splitR2 (.skip) (t6_31_s_t_3))))) (.splitT2 (t6_31_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1032806,1048576,606208,622592⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3))))) (combine6_splitT2 (t6_31_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-17⟩ ⟨0,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,622592,655360⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-18⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,6⟩ ⟨11,-14⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,6⟩ ⟨11,-13⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1032806,638976,655360⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-26⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1032806,1048576,638976,655360⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT3 (t6_33_s_t_3) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT3 (t6_33_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,524288,655360⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,-41⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨2,922418,1048576,524288,589824⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,922418,1048576,524288,589824⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨25,-43⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,922418,1048576,524288,589824⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨2,922418,1048576,524288,589824⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨2,922418,1048576,524288,589824⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT2 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,922418,1048576,524288,589824⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨15,-19⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,922418,985497,524288,589824⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,46⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨2,985497,1048576,524288,589824⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,37⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨2,985497,1048576,524288,589824⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,922418,985497,524288,589824⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,49⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨2,985497,1048576,524288,589824⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,40⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨2,985497,1048576,524288,589824⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR4 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitR3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitR3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,922418,985497,589824,655360⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,589824,622592⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨32,-41⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,589824,622592⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨11,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,589824,622592⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨14,-19⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,589824,622592⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,589824,622592⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨128,2⟩ ⟨65,-112⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,589824,622592⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,103⟩ ⟨128,3⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,51⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,1017036,1048576,589824,606208⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,107⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨2,1017036,1048576,606208,622592⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,589824,622592⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,622592,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,622592,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨8,-15⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,622592,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,622592,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,622592,655360⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨53,-103⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨13,-23⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,21⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨2,1017036,1048576,622592,638976⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,47⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨2,1017036,1048576,638976,655360⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR3 (t6_45_s_t_5) (t6_45_s_t_6)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,622592,655360⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR3 (t6_45_s_c_5) (t6_45_s_c_6)))))
private def t6_46 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨2,922418,1048576,524288,589824⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,43⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨2,922418,1048576,524288,589824⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,40⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨2,922418,1048576,524288,589824⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨29,-50⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,39⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,922418,1048576,524288,589824⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,922418,985497,524288,589824⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,35⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,985497,1048576,524288,589824⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,32⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,985497,1048576,524288,589824⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitT3 (t6_48_s_t_4) (.splitR4 (t6_48_s_t_5) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,1048576,524288,589824⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitT3 (t6_48_s_c_4) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,922418,1048576,589824,655360⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,1048576,589824,655360⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨26,-46⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨34,-39⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,49⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (.splitT2 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,922418,1048576,589824,655360⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,922418,1048576,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,922418,985497,524288,589824⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨5,-12⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-2⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨16,-19⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1030225,458752,475136⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,458752,475136⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,49⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1030225,475136,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,40⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,475136,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitT3 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR3 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR3 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,491520,507904⟩ ⟨2,985497,1017118,524288,557056⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,507904,524288⟩ ⟨2,985497,1017118,524288,557056⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨4,-11⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,557056⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨13,-20⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨4,-10⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,491520,507904⟩ ⟨2,985497,1017118,524288,557056⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,507904,524288⟩ ⟨2,985497,1017118,524288,557056⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,524288,557056⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,557056⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-64⟩ ⟨-35,-128⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨23,-23⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,557056,589824⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR2 (t6_57_s_t_4) (.splitT2 (t6_57_s_t_5) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR2 (t6_57_s_c_4) (combine6_splitT2 (t6_57_s_c_5) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,589824,655360⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,922418,1048576,589824,655360⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,922418,985497,589824,655360⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨6,-19⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,622592⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨10,-19⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,622592⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-23⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,622592,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1048576,622592,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,985497,1048576,622592,655360⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨9,-19⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,622592⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨10,-15⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,622592⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,622592,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,4⟩ ⟨9,-13⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,622592,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,491520,507904⟩ ⟨2,985497,1017118,589824,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,507904,524288⟩ ⟨2,985497,1017118,589824,655360⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨10,-15⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,524288,589824⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,922418,1048576,524288,589824⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,922418,985497,524288,589824⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨3,-32⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨9,-32⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,35⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨2,985497,1048576,524288,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,35⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨2,985497,1048576,524288,589824⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,55⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨16,-64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1048576,524288,589824⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,1048576,589824,655360⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,922418,1048576,589824,655360⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,922418,985497,589824,655360⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT2 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-45⟩ ⟨-2,-93⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT2 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,589824,655360⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-53⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,622592⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,589824,622592⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,622592⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,622592,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,622592,655360⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,622592,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,622592,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,622592,655360⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (.splitT2 (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨37,-49⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,589824,655360⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,655360,786432⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,922418,985497,655360,720896⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,922418,985497,655360,720896⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,922418,985497,655360,720896⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,922418,985497,655360,720896⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,655360,720896⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-61⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,655360,688128⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-51⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,655360,688128⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,688128,704512⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,704512,720896⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,688128,704512⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-43⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,704512,720896⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,985497,1048576,655360,720896⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,671744⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,671744⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,671744⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-15⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,671744⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-51⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,671744,688128⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,671744,688128⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,671744,688128⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT2 (t6_79_s_t_4) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,688128⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT2 (t6_79_s_c_4) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-3⟩ ⟨5,-13⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1048576,655360,671744⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,1⟩ ⟨3,-6⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,655360,671744⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-36⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,671744,688128⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 4
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,671744,688128⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT3 (t6_80_s_t_4) (.splitR3 (.skip) (t6_80_s_t_5)))))) (.splitT2 (t6_80_s_t_6) (.splitR2 (.skip) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,655360,688128⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT3 (t6_80_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_5)))))) (combine6_splitT2 (t6_80_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,688128,704512⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,704512,720896⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,688128,704512⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,704512,720896⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,720896,786432⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,720896,737280⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,720896,737280⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,720896,737280⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,720896,737280⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,737280,753664⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,737280,753664⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,720896,753664⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,720896,737280⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-36⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,720896,737280⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,737280,753664⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,720896,753664⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,985497,1048576,753664,786432⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-43⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,720896,737280⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,737280,753664⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,720896,737280⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,737280,753664⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,985497,1048576,720896,753664⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,753664,786432⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1048576,753664,786432⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,753664,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,753664,770048⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,770048,786432⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (.splitT2 (t6_87_s_t_2) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,985497,1048576,753664,786432⟩ t6_87 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (combine6_splitT2 (t6_87_s_c_2) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4)))))
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,655360,786432⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,655360,720896⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-57⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,655360,688128⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,655360,688128⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,655360,688128⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,655360,688128⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,655360,688128⟩ t6_90 = true := combine6_splitT2 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨32,-46⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨128,-1⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_91_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)))) (.splitR4 (t6_91_s_t_3) (.splitR3 (.skip) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,655360,671744⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1032806,1048576,655360,663552⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,1032806,1048576,663552,671744⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_92_s_t_0) (.splitR3 (.skip) (t6_92_s_t_1))) (.splitT3 (t6_92_s_t_2) (.splitT4 (t6_92_s_t_3) (.splitR3 (.skip) (t6_92_s_t_4)))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,655360,671744⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_92_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_1))) (combine6_splitT3 (t6_92_s_c_2) (combine6_splitT4 (t6_92_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_4)))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨128,-2⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,671744,688128⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,671744,688128⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_93_s_t_0)) (.splitR2 (.skip) (t6_93_s_t_1))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,671744,688128⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨16,-18⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (t6_94_s_t_0) (.splitT3 (t6_94_s_t_1) (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)))) (.splitR2 (t6_94_s_t_4) (.splitT3 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,688128,720896⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitT3 (t6_94_s_c_1) (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)))) (combine6_splitR2 (t6_94_s_c_4) (combine6_splitT3 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,688128,704512⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1032806,688128,704512⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1032806,688128,704512⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1032806,1048576,688128,704512⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,704512,720896⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (t6_95_s_t_0) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3)))) (t6_95_s_t_4)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,688128,720896⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3)))) (t6_95_s_c_4)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,688128⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨8,-16⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,688128⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨35,-39⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1017036,655360,688128⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,491520,507904⟩ ⟨2,985497,1017036,655360,688128⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,507904,524288⟩ ⟨2,985497,1017036,655360,688128⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1017036,655360,688128⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (.splitR2 (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4)) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,655360,688128⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4)) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,1017036,1048576,671744,688128⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,655360,688128⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨9,-13⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,655360,688128⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1032806,655360,671744⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1032806,1048576,655360,671744⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-32⟩ 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,1017036,1048576,671744,688128⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1))) (t6_97_s_t_2)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT4 (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6)) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,655360,688128⟩ t6_97 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1))) (t6_97_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6)) (t6_97_s_c_7))))
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨15,-19⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,655360,688128⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨18,-32⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,655360,688128⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨18,-31⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,655360,688128⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1048576,655360,688128⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-24⟩ ⟨-8,-64⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨2,985497,1048576,655360,688128⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-13⟩ ⟨9,-64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨2,985497,1048576,655360,688128⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR2 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR3 (t6_99_s_t_3) (.splitT3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,655360,688128⟩ t6_99 = true := combine6_splitT2 (combine6_splitR2 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR3 (t6_99_s_c_3) (combine6_splitT3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,-53⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR2 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR2 (t6_100_s_t_3) (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,655360,688128⟩ t6_100 = true := combine6_splitT2 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR2 (t6_100_s_c_3) (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitT3 (.splitT2 (t6_101_s_t_1) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT2 (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR2 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,688128,720896⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_101_s_c_1) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR2 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1032806,688128,704512⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1032806,1048576,688128,704512⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,704512,720896⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1))) (t6_102_s_t_2)
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,688128,720896⟩ t6_102 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1))) (t6_102_s_c_2)
private def t6_103 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 9
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,458752,475136⟩ ⟨2,985497,1017118,688128,720896⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,475136,491520⟩ ⟨2,985497,1017118,688128,720896⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨16,-29⟩ ⟨0,0⟩ 9
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,688128,720896⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,688128,720896⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,985497,1048576,688128,720896⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,985497,1048576,688128,720896⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,985497,1048576,688128,720896⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitR3 (t6_104_s_t_4) (.splitR2 (t6_104_s_t_5) (t6_104_s_t_6)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1048576,688128,720896⟩ t6_104 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitR3 (t6_104_s_c_4) (combine6_splitR2 (t6_104_s_c_5) (t6_104_s_c_6)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR2 (t6_105_s_t_0) (.splitT2 (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR2 (t6_105_s_t_3) (t6_105_s_t_4)))) (.splitR2 (t6_105_s_t_5) (.splitR3 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1048576,688128,720896⟩ t6_105 = true := combine6_splitT2 (combine6_splitR2 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR2 (t6_105_s_c_3) (t6_105_s_c_4)))) (combine6_splitR2 (t6_105_s_c_5) (combine6_splitR3 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,720896,786432⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,720896,737280⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,737280,753664⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,720896,737280⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,29⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,737280,753664⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,985497,1017036,753664,786432⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1017036,1048576,753664,786432⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1017036,1048576,753664,786432⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1017036,1048576,753664,786432⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_107_s_t_4) (.splitT2 (t6_107_s_t_5) (.splitT3 (t6_107_s_t_6) (t6_107_s_t_7)))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,985497,1048576,720896,786432⟩ t6_107 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_107_s_c_4) (combine6_splitT2 (t6_107_s_c_5) (combine6_splitT3 (t6_107_s_c_6) (t6_107_s_c_7)))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,720896,753664⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,985497,1017036,720896,753664⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,985497,1017036,720896,753664⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,720896,753664⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,720896,737280⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,737280,753664⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,720896,753664⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT2 (.splitR2 (t6_108_s_t_0) (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2))) (t6_108_s_t_3)) (.splitT2 (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5)) (t6_108_s_t_6)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,985497,1048576,720896,753664⟩ t6_108 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_108_s_c_0) (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2))) (t6_108_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5)) (t6_108_s_c_6)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,985497,1017036,753664,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,1017036,1048576,753664,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,985497,1048576,753664,786432⟩ t6_109 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1))
private def t6_110 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,786432,917504⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,786432,851968⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,786432,819200⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,819200,851968⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,1048576,786432,851968⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,851968,917504⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,851968,884736⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,985497,1017036,884736,917504⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,1017036,1048576,884736,917504⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,985497,1017036,884736,917504⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,1017036,1048576,884736,917504⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (.splitT3 (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5))))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,1048576,851968,917504⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,917504,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,917504,983040⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,917504,983040⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,1048576,983040,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitT4 (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,1048576,917504,1048576⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3))
private def t6_114 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,786432,917504⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,786432,851968⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,786432,819200⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,819200,851968⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,851968,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,851968,884736⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,985497,1017036,884736,917504⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,1017036,1048576,884736,917504⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,985497,1048576,884736,917504⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR4 (t6_115_s_t_3) (.splitT4 (t6_115_s_t_4) (.splitT3 (.splitR4 (t6_115_s_t_5) (t6_115_s_t_6)) (t6_115_s_t_7))))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,1048576,786432,917504⟩ t6_115 = true := combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR4 (t6_115_s_c_3) (combine6_splitT4 (t6_115_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_5) (t6_115_s_c_6)) (t6_115_s_c_7))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,922418,917504,1048576⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,985497,917504,983040⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,985497,1048576,917504,983040⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,922418,1048576,983040,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT4 (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2)) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,1048576,917504,1048576⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2)) (t6_116_s_c_3))

def s2_tree_2504 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT3 (.splitR3 (t6_1) (.splitT4 (.splitR4 (t6_2) (.splitT4 (.splitR4 (t6_3) (.splitT3 (t6_4) (t6_5))) (.splitR4 (t6_6) (.splitT3 (t6_7) (t6_8))))) (.splitR4 (t6_9) (.splitT4 (.splitR4 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))) (.splitR4 (.splitT3 (t6_14) (t6_15)) (t6_16)))))) (.splitT2 (t6_17) (.splitR2 (t6_18) (.splitR3 (t6_19) (.splitT4 (.splitR4 (t6_20) (.splitT3 (.splitR3 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitT2 (t6_24) (t6_25)))) (.splitR4 (t6_26) (.splitT4 (.splitR4 (t6_27) (.splitT4 (.splitR4 (t6_28) (t6_29)) (.splitR4 (t6_30) (t6_31)))) (.splitR4 (t6_32) (t6_33)))))))))) (.splitR4 (t6_34) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_35) (.splitR3 (t6_36) (.splitT3 (t6_37) (t6_38)))) (.splitR4 (t6_39) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitR3 (.skip) (.splitR4 (t6_43) (.splitT3 (t6_44) (t6_45))))))) (.splitT4 (.splitR3 (t6_46) (.splitR2 (t6_47) (t6_48))) (.splitR3 (t6_49) (.splitR2 (t6_50) (t6_51))))) (.splitT2 (.splitT4 (.splitR2 (t6_52) (.splitR3 (t6_53) (.splitR4 (t6_54) (.splitT3 (t6_55) (.splitT2 (t6_56) (t6_57)))))) (.splitR2 (t6_58) (.splitR3 (t6_59) (.splitR4 (t6_60) (.splitT3 (t6_61) (.splitT2 (t6_62) (t6_63))))))) (.splitT4 (.splitR2 (t6_64) (.splitR3 (t6_65) (.splitR4 (t6_66) (.splitT2 (t6_67) (t6_68))))) (.splitR2 (t6_69) (.splitR3 (t6_70) (.splitR4 (t6_71) (.splitT3 (.splitT2 (t6_72) (t6_73)) (.splitT2 (t6_74) (t6_75))))))))))) (.splitT2 (.splitR4 (t6_76) (.splitT4 (.splitR4 (t6_77) (.splitT3 (t6_78) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_79) (t6_80))) (t6_81)))) (.splitR4 (t6_82) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_83) (t6_84))) (t6_85)) (.splitT4 (t6_86) (t6_87)))))) (.splitR4 (t6_88) (.splitT4 (.splitR4 (t6_89) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_90) (.splitT4 (.splitT2 (t6_91) (t6_92)) (t6_93)))) (.splitR3 (.skip) (.splitR4 (t6_94) (t6_95)))) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_96) (t6_97)) (.splitR2 (t6_98) (.splitT3 (t6_99) (t6_100))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_101) (t6_102)) (.splitR2 (t6_103) (.splitT3 (t6_104) (t6_105)))))))) (.splitR4 (t6_106) (.splitT3 (t6_107) (.splitT4 (t6_108) (t6_109)))))))) (.splitT2 (.splitT4 (.splitR4 (t6_110) (.splitT4 (t6_111) (t6_112))) (t6_113)) (.splitT4 (.splitR4 (t6_114) (t6_115)) (t6_116)))

theorem s2_cert_2504 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,796261,1048576,524288,1048576⟩ s2_tree_2504 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitR4 (c6_9) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitR4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)))))) (combine6_splitT2 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT3 (combine6_splitR3 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (c6_29)) (combine6_splitR4 (c6_30) (c6_31)))) (combine6_splitR4 (c6_32) (c6_33)))))))))) (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT3 (c6_37) (c6_38)))) (combine6_splitR4 (c6_39) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_43) (combine6_splitT3 (c6_44) (c6_45))))))) (combine6_splitT4 (combine6_splitR3 (c6_46) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitR3 (c6_49) (combine6_splitR2 (c6_50) (c6_51))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_52) (combine6_splitR3 (c6_53) (combine6_splitR4 (c6_54) (combine6_splitT3 (c6_55) (combine6_splitT2 (c6_56) (c6_57)))))) (combine6_splitR2 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitR4 (c6_60) (combine6_splitT3 (c6_61) (combine6_splitT2 (c6_62) (c6_63))))))) (combine6_splitT4 (combine6_splitR2 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitT2 (c6_67) (c6_68))))) (combine6_splitR2 (c6_69) (combine6_splitR3 (c6_70) (combine6_splitR4 (c6_71) (combine6_splitT3 (combine6_splitT2 (c6_72) (c6_73)) (combine6_splitT2 (c6_74) (c6_75))))))))))) (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitT3 (c6_78) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_79) (c6_80))) (c6_81)))) (combine6_splitR4 (c6_82) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_83) (c6_84))) (c6_85)) (combine6_splitT4 (c6_86) (c6_87)))))) (combine6_splitR4 (c6_88) (combine6_splitT4 (combine6_splitR4 (c6_89) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_90) (combine6_splitT4 (combine6_splitT2 (c6_91) (c6_92)) (c6_93)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_94) (c6_95)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_96) (c6_97)) (combine6_splitR2 (c6_98) (combine6_splitT3 (c6_99) (c6_100))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_101) (c6_102)) (combine6_splitR2 (c6_103) (combine6_splitT3 (c6_104) (c6_105)))))))) (combine6_splitR4 (c6_106) (combine6_splitT3 (c6_107) (combine6_splitT4 (c6_108) (c6_109)))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_110) (combine6_splitT4 (c6_111) (c6_112))) (c6_113)) (combine6_splitT4 (combine6_splitR4 (c6_114) (c6_115)) (c6_116)))

end DualSmale
