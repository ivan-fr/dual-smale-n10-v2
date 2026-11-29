import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,984350,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,0,32768⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,32768,49152⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-20⟩ ⟨0,-1⟩ ⟨64,1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,32768,49152⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,32768,49152⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-22⟩ ⟨0,-1⟩ ⟨64,1⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,49152,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,49152,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,6⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,49152,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,984350,1000406,49152,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,1000406,1016463,49152,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,49152,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-19⟩ ⟨0,-1⟩ ⟨64,1⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,984350,1016463,49152,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨7,27⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,984350,1016463,49152,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,49152,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)) (.splitR4 (.splitR2 (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1016463,1048576,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,0,32768⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,32768,49152⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,540672⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,32768,49152⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,540672⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,540672,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,32768,49152⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,540672,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,32768,49152⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,32768,49152⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,32768,49152⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,32768,49152⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,49152,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,49152,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR4 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,49152,65536⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,589824,622592⟩ ⟨1,984350,1000406,49152,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,589824,622592⟩ ⟨1,1000406,1016463,49152,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,622592,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,49152,65536⟩ t6_11 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,0,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,65536⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,32768,49152⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,32768,49152⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨3,0⟩ ⟨8,29⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))) (t6_14_s_t_5)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,32768,49152⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))) (t6_14_s_c_5)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨3,-2⟩ ⟨11,33⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,49152,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,984350,1000406,49152,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,1000406,1016463,49152,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨3,-2⟩ ⟨10,30⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,49152,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,49152,57344⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,57344,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_15_s_t_0) (.splitR2 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (t6_15_s_t_4)) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,49152,65536⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (t6_15_s_c_4)) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1016463,1048576,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,16384,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1016463,1048576,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,0,32768⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,32768,49152⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,32768,49152⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,32768,49152⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,49152,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,49152,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,49152,65536⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR4 (.splitT2 (.splitT3 (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5)) (t6_18_s_t_6)) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5)) (t6_18_s_c_6)) (t6_18_s_c_7))
private def t6_19 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,984350,65536,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,984350,1000406,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,1000406,1016463,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,65536,81920⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,984350,1000406,65536,81920⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,1000406,1016463,65536,81920⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,45⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR2 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,81920,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,81920,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,81920,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,81920,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,81920,98304⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,53⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,51⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,984350,1000406,81920,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,524288,557056⟩ ⟨1,1000406,1016463,81920,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,81920,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,984350,1000406,81920,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,557056,589824⟩ ⟨1,1000406,1016463,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨9,17⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,81920,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR2 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,81920,98304⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,65536,73728⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1032519,73728,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1032519,1048576,73728,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨3,29⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-1⟩ ⟨12,21⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,65536,73728⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨12,21⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,73728,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨12,23⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,557056,573440⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,573440,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,81920,90112⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,90112,98304⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-2,53⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,984350,1016463,98304,114688⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,984350,1016463,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-4,53⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,114688,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,984350,1000406,98304,114688⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,1000406,1016463,98304,114688⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,984350,1016463,114688,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR2 (.splitT4 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5)) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5)) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,1016463,1017118,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,49⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,1016463,1017118,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,557056,573440⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,557056,573440⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨2,-1⟩ ⟨19,28⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,573440,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,44⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,573440,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,65536,98304⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,589824,622592⟩ ⟨1,984350,1000406,65536,81920⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,589824,622592⟩ ⟨1,1000406,1016463,65536,81920⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,622592,655360⟩ ⟨1,984350,1000406,65536,81920⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1017118,622592,655360⟩ ⟨1,1000406,1016463,65536,81920⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,49⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,65536,81920⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,81920,98304⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨1,6⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,81920,98304⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4)) (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,65536,98304⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4)) (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-17,58⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨2,975175,1017118,589824,655360⟩ ⟨1,984350,1016463,65536,81920⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨2,975175,1017118,589824,655360⟩ ⟨1,984350,1016463,65536,81920⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-5,48⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,65536,81920⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,81920,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,65536,98304⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,65536,73728⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1032519,73728,81920⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1032519,1048576,73728,81920⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,81920,90112⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,90112,98304⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitR2 (t6_36_s_t_5) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitR2 (t6_36_s_c_5) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,98304,131072⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,53⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,984350,1016463,98304,114688⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,984350,1016463,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,114688,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,98304,131072⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨11,57⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,557056,573440⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,573440⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-3,47⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,573440,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨18,39⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,573440,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1048576,65536,98304⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-96⟩ ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,81920⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1000406,81920,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨13,53⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1000406,1016463,81920,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,81920,98304⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT2 (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,65536,98304⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨9,18⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,54⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨3,-2⟩ ⟨10,42⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1032519,81920,90112⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1032519,1048576,81920,90112⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,90112,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨19,55⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,90112,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨0,-2⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨14,28⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨2,-1⟩ ⟨9,23⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨13,26⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,98304,131072⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-106⟩ ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,606208⟩ ⟨2,901775,1017118,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,606208,622592⟩ ⟨2,901775,1017118,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,98304,131072⟩ t6_47 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-2,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨3,-2⟩ ⟨22,44⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,606208⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨8,38⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,606208,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨3,-2⟩ ⟨21,36⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1032519,114688,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,53⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1032519,1048576,114688,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨2,-1⟩ ⟨9,26⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_48_s_t_0) (.splitT4 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,65536,98304⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.leaf3Pure 0 6)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,65536,98304⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨11,64⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,1016463,1048576,65536,73728⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨9,32⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,1016463,1048576,73728,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,73728⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,1016463,1048576,73728,81920⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR2 (t6_51_s_t_3) (.splitR3 (.skip) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,60⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨-11,111⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,65536,81920⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,56⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,81920,98304⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,98304,131072⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,98304,131072⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨22,54⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,53⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨59,3⟩ ⟨1,0⟩ ⟨-8,64⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,98304,114688⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨-1,109⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,114688,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1))) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,98304,131072⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1))) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,984350,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,131072,163840⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨22,39⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,540672⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,984350,1016463,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,540672,557056⟩ ⟨2,975175,1017118,524288,589824⟩ ⟨1,984350,1016463,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,131072,163840⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1032519,131072,147456⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1032519,1048576,131072,139264⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1032519,1048576,139264,147456⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1032519,147456,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1032519,1048576,147456,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1032519,131072,147456⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1032519,1048576,131072,147456⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-5,32⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1032519,147456,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,43⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1032519,1048576,147456,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1032519,1048576,147456,155648⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,1032519,1048576,155648,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (.splitR2 (.skip) (t6_62_s_t_1))) (.splitR4 (t6_62_s_t_2) (.splitT3 (.splitR2 (.skip) (t6_62_s_t_3)) (.splitT4 (t6_62_s_t_4) (.splitR3 (.skip) (t6_62_s_t_5)))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1))) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3)) (combine6_splitT4 (t6_62_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_5)))))
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,131072,163840⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.leaf3Pure 0 5)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,131072,163840⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨13,32⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1032519,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1032519,1048576,131072,139264⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1032519,1048576,139264,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1032519,147456,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1032519,1048576,147456,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1032519,147456,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1032519,1048576,147456,155648⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1032519,1048576,155648,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,39⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,37⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_67_s_t_1) (.splitT2 (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,163840,196608⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,163840,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4)) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4)) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,131072,163840⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,131072,163840⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨12,20⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨13,23⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨2,-1⟩ ⟨17,42⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨9,34⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨14,22⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-4⟩ ⟨2,-1⟩ ⟨16,28⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨2,-1⟩ ⟨8,31⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT3 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT3 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,131072,163840⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,131072,163840⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,49⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨4,53⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,49⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,41⟩ ⟨0,0⟩ ⟨-25,112⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨24,43⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,49⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,131072,147456⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,45⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,163840,196608⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,163840,196608⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,-46⟩ ⟨1,0⟩ ⟨65,70⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨15,31⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨2,-1⟩ ⟨7,29⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨13,20⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitT3 (t6_79_s_t_4) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6))) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_4) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6))) (t6_79_s_c_7))
private def t6_80 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,163840,196608⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,163840,196608⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,46⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,55⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1032519,180224,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1032519,1048576,180224,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨12,23⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨15,41⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨2,45⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,163840,180224⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨2,-1⟩ ⟨16,33⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨29,41⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,180224,196608⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,984350,196608,262144⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,196608,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨41,50⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT2 (.splitR4 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,229376⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,196608,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_86_s_t_1) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (t6_86_s_t_4) (.splitT4 (.splitR2 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7)))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,196608,229376⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_1) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1016463,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1016463,1048576,229376,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1016463,1048576,229376,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (.splitR4 (t6_87_s_t_3) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_87 = true := combine6_splitT3 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,984350,1016463,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨2,-1⟩ ⟨7,29⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨6,24⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_88_s_t_1) (.splitT2 (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,196608,229376⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)))))
private def t6_89 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,196608,229376⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,196608,229376⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨11,107⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨3,58⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨14,29⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,196608,212992⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,212992,229376⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT3 (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR2 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR2 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1016463,229376,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,229376,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1016463,1048576,229376,245760⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1016463,1048576,245760,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitT2 (t6_93_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_93_s_t_3)) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,229376,262144⟩ t6_93 = true := combine6_splitR2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitT2 (t6_93_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_3)) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,984350,1016463,229376,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1016463,1048576,229376,245760⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,229376,245760⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1016463,1048576,229376,245760⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1016463,1048576,245760,262144⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_94_s_t_1) (.splitT2 (t6_94_s_t_2) (.splitT4 (.splitT3 (t6_94_s_t_3) (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5))) (t6_94_s_t_6)))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,229376,262144⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitT2 (t6_94_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_94_s_c_3) (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5))) (t6_94_s_c_6)))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,984350,262144,327680⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,294912⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,294912⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,294912,327680⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,294912⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,294912⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3)) (.splitT4 (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,1048576,262144,327680⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)) (t6_95_s_c_6)))
private def t6_96 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,984350,262144,327680⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,294912⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,262144,294912⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,294912,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,984350,1048576,294912,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,294912⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,262144,294912⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,984350,1048576,294912,327680⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitR2 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,262144,327680⟩ t6_97 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitR2 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,1048576,327680,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,984350,327680,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,327680,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,1048576,327680,393216⟩ t6_98 = true := combine6_splitT2 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,1048576,393216,524288⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,1048576,524288,786432⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,920125,1048576,786432,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,920125,1048576,786432,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (t6_100_s_t_0) (.splitT3 (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,1048576,524288,1048576⟩ t6_100 = true := combine6_splitT4 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4)))

def s3_tree_0539 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT2 (.splitT3 (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitR3 (.skip) (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5)))))) (.splitT4 (t6_6) (.splitR2 (t6_7) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11))))))) (.splitT3 (.splitT4 (t6_12) (.splitR3 (.skip) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15))))) (.splitT4 (t6_16) (.splitR3 (.skip) (.splitR2 (t6_17) (t6_18))))))) (.splitR4 (t6_19) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_20) (.splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24)))) (.splitR3 (.skip) (.splitT2 (t6_25) (.splitT3 (t6_26) (t6_27)))))) (.splitR2 (t6_28) (.splitR4 (t6_29) (.splitR3 (.skip) (.splitT2 (t6_30) (t6_31)))))) (.splitT4 (.splitR2 (t6_32) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))))) (.splitR2 (t6_37) (.splitR4 (t6_38) (.splitR3 (.skip) (.splitT2 (t6_39) (t6_40))))))) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_41) (.splitR4 (t6_42) (.splitT2 (.splitT4 (t6_43) (t6_44)) (t6_45))))) (.splitR2 (t6_46) (.splitR4 (t6_47) (t6_48)))) (.splitT4 (.splitR2 (t6_49) (.splitR4 (t6_50) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_51) (t6_52)) (t6_53))))) (.splitR2 (t6_54) (.splitR4 (t6_55) (.splitR3 (.skip) (.splitT2 (t6_56) (t6_57)))))))))) (.splitT4 (.splitR4 (t6_58) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_59) (.splitR4 (t6_60) (.splitR3 (.skip) (.splitT2 (t6_61) (t6_62))))) (.splitR2 (t6_63) (.splitR4 (t6_64) (.splitR3 (.skip) (.splitT2 (t6_65) (t6_66)))))) (.splitT3 (t6_67) (t6_68))) (.splitT4 (.splitT3 (.splitR2 (t6_69) (.splitR4 (t6_70) (.splitR3 (.skip) (.splitT2 (t6_71) (t6_72))))) (.splitR2 (t6_73) (.splitR4 (t6_74) (.splitR3 (.skip) (.splitT2 (t6_75) (t6_76)))))) (.splitT3 (.splitR2 (t6_77) (.splitR3 (.skip) (.splitR4 (t6_78) (t6_79)))) (.splitR2 (t6_80) (.splitR3 (.skip) (.splitR4 (t6_81) (.splitT2 (t6_82) (t6_83))))))))) (.splitR4 (t6_84) (.splitT2 (.splitT4 (.splitT3 (t6_85) (t6_86)) (t6_87)) (.splitT4 (.splitT3 (t6_88) (.splitR2 (t6_89) (.splitR3 (.skip) (.splitR4 (t6_90) (.splitT2 (t6_91) (t6_92)))))) (.splitT3 (t6_93) (t6_94))))))) (.splitT4 (.splitT4 (.splitT2 (t6_95) (.splitR4 (t6_96) (t6_97))) (t6_98)) (t6_99))) (t6_100)

theorem s3_cert_0539 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,920125,1048576,0,1048576⟩ s3_tree_0539 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))))) (combine6_splitT4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11))))))) (combine6_splitT3 (combine6_splitT4 (c6_12) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT4 (c6_16) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_17) (c6_18))))))) (combine6_splitR4 (c6_19) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))))) (combine6_splitR2 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_30) (c6_31)))))) (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))))) (combine6_splitR2 (c6_37) (combine6_splitR4 (c6_38) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_39) (c6_40))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT2 (combine6_splitT4 (c6_43) (c6_44)) (c6_45))))) (combine6_splitR2 (c6_46) (combine6_splitR4 (c6_47) (c6_48)))) (combine6_splitT4 (combine6_splitR2 (c6_49) (combine6_splitR4 (c6_50) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_51) (c6_52)) (c6_53))))) (combine6_splitR2 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_56) (c6_57)))))))))) (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_59) (combine6_splitR4 (c6_60) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_61) (c6_62))))) (combine6_splitR2 (c6_63) (combine6_splitR4 (c6_64) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_65) (c6_66)))))) (combine6_splitT3 (c6_67) (c6_68))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_71) (c6_72))))) (combine6_splitR2 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_75) (c6_76)))))) (combine6_splitT3 (combine6_splitR2 (c6_77) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_78) (c6_79)))) (combine6_splitR2 (c6_80) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_81) (combine6_splitT2 (c6_82) (c6_83))))))))) (combine6_splitR4 (c6_84) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_85) (c6_86)) (c6_87)) (combine6_splitT4 (combine6_splitT3 (c6_88) (combine6_splitR2 (c6_89) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_90) (combine6_splitT2 (c6_91) (c6_92)))))) (combine6_splitT3 (c6_93) (c6_94))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_95) (combine6_splitR4 (c6_96) (c6_97))) (c6_98)) (c6_99))) (c6_100)

end DualSmale
