import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨2,-10⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT2 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,655360⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT2 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨3,-7⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨8,-28⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,524288,589824⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,1⟩ ⟨4,-19⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,557056,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨5,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,557056,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,589824⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨11,-20⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,557056,573440⟩ ⟨2,988938,1017118,524288,557056⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,524288,557056⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,524288,557056⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-18⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,557056⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,557056,573440⟩ ⟨2,988938,1017118,557056,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,557056,589824⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,557056,589824⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,4⟩ ⟨4,-14⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)) (.splitR2 (.splitT3 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,589824⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))) (t6_8_s_c_7))
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨4,-13⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨5,-15⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨5,-14⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,988938,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,5⟩ ⟨10,-26⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,31⟩ ⟨128,10⟩ ⟨3,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,32⟩ ⟨128,9⟩ ⟨3,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,524288,557056⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,40⟩ ⟨128,0⟩ ⟨3,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,557056,589824⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,32⟩ ⟨128,10⟩ ⟨3,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)) (.splitT3 (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,988938,589824,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨3,-12⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨7,-11⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT2 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT3 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,988938,655360,720896⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1018757,655360,688128⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-13⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018757,1048576,655360,671744⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-14⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018757,1048576,671744,688128⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1018757,688128,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,1018757,1048576,688128,704512⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,1018757,1033666,688128,704512⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,1033666,1048576,688128,704512⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018757,1048576,704512,720896⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_1)) (.splitR2 (.skip) (t6_17_s_t_2))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_17_s_t_3)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,988938,720896,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1018757,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018757,1048576,720896,737280⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018757,1048576,737280,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,988938,1048576,753664,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨128,0⟩ ⟨2,-11⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,655360,720896⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1018757,655360,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨9,-19⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1018757,1033666,655360,671744⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1033666,1048576,655360,663552⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1033666,1048576,663552,671744⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1018757,1033666,671744,688128⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1033666,1048576,671744,679936⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1033666,1048576,679936,688128⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_23_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_5)) (t6_23_s_t_6)))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,688128⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_5)) (t6_23_s_c_6)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1018757,688128,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,1018757,1048576,688128,704512⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,1018757,1048576,704512,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,688128,720896⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-8⟩ ⟨8,-31⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,988938,720896,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1018757,720896,753664⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018757,1048576,720896,753664⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-23⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,753664,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,753664,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,753664,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))))
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,988938,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-14⟩ ⟨-1,-13⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,988938,1048576,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨3,-11⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨1,-6⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,524288,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,589824⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,524288,589824⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,524288,589824⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,524288,557056⟩ ⟨2,988938,1017118,524288,557056⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,524288,557056⟩ ⟨2,988938,1017118,524288,557056⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,8⟩ ⟨11,-17⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,524288,540672⟩ ⟨2,988938,1017118,557056,589824⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨14,-64⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,540672,557056⟩ ⟨2,988938,1017118,557056,589824⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨9,-17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,557056,589824⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitR2 (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,589824⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,996146,557056,573440⟩ ⟨2,988938,1017118,524288,589824⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨21,-64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,996146,1017118,557056,573440⟩ ⟨2,988938,1017118,524288,589824⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,996146,573440,589824⟩ ⟨2,988938,1017118,524288,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,44⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,996146,1017118,573440,589824⟩ ⟨2,988938,1017118,524288,589824⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,524288,589824⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,557056,573440⟩ ⟨2,988938,1048576,524288,589824⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,524288,589824⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (t6_36_s_t_4) (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,589824⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,524288,540672⟩ ⟨2,988938,1017118,524288,557056⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,540672,557056⟩ ⟨2,988938,1017118,524288,557056⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,524288,540672⟩ ⟨2,988938,1017118,557056,589824⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨13,-32⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,540672,557056⟩ ⟨2,988938,1017118,557056,589824⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,524288,589824⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,25⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,524288,540672⟩ ⟨2,988938,1048576,524288,589824⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,49⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,540672,557056⟩ ⟨2,988938,1048576,524288,589824⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,589824⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-8⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,557056,573440⟩ ⟨2,988938,1017118,524288,557056⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-24⟩ ⟨-24,-64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,524288,557056⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,524288,557056⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,22⟩ ⟨64,0⟩ ⟨2,-1⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,557056⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,557056⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-4⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,557056,573440⟩ ⟨2,988938,1017118,557056,589824⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,557056,589824⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,55⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,557056,573440⟩ ⟨2,988938,1048576,557056,589824⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,589824,655360⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨12,-58⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,524288,540672⟩ ⟨2,988938,1017118,589824,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-61⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,540672,557056⟩ ⟨2,988938,1017118,589824,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨7,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-7,-64⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,557056,573440⟩ ⟨2,988938,1017118,589824,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,589824,655360⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨13,-18⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-60⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR3 (t6_43_s_t_5) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR3 (t6_43_s_c_5) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,524288,540672⟩ ⟨2,988938,1017118,589824,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,540672,557056⟩ ⟨2,988938,1017118,589824,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨22,-56⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,557056,573440⟩ ⟨2,988938,1048576,589824,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,996146,589824,606208⟩ ⟨2,929300,1017118,524288,557056⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,34⟩ ⟨128,0⟩ ⟨2,-1⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,996146,1017118,589824,606208⟩ ⟨2,929300,1017118,524288,557056⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,45⟩ ⟨128,0⟩ ⟨3,-2⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,606208,622592⟩ ⟨2,929300,1017118,524288,557056⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,996146,589824,606208⟩ ⟨2,929300,1017118,557056,589824⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,25⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,996146,1017118,589824,606208⟩ ⟨2,929300,1017118,557056,589824⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-2,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,606208,622592⟩ ⟨2,929300,1017118,557056,589824⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT3 (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,524288,589824⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨1,-2⟩ ⟨-1,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,20⟩ ⟨64,0⟩ ⟨2,-1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,524288,557056⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1018757,557056,589824⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-16⟩ ⟨-15,-64⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,1018757,1048576,557056,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-19,-64⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,1018757,1048576,557056,589824⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (.splitR4 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,524288,589824⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,36⟩ ⟨128,0⟩ ⟨3,-2⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,622592,655360⟩ ⟨2,929300,1017118,524288,557056⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,622592,655360⟩ ⟨2,929300,1017118,557056,589824⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,524288,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,29⟩ ⟨128,0⟩ ⟨3,-1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,524288,589824⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,29⟩ ⟨128,0⟩ ⟨2,-1⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (.splitR4 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR4 (t6_50_s_t_5) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,524288,589824⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-96⟩ ⟨0,0⟩ ⟨3,2⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,19⟩ ⟨64,0⟩ ⟨2,-1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,524288,557056⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,557056,589824⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,557056,589824⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,524288,589824⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,38⟩ ⟨128,19⟩ ⟨3,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitR3 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)))))) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)))))) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,589824,655360⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,589824,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1018757,589824,622592⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,1018757,1048576,589824,622592⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-17,-64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,1018757,1048576,589824,622592⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1018757,622592,655360⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,1018757,1048576,622592,655360⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,1018757,1048576,622592,655360⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT4 (.splitR4 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR4 (t6_55_s_t_5) (.splitT2 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,589824,655360⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR4 (t6_55_s_c_5) (combine6_splitT2 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,929300,988938,589824,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1018757,589824,622592⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,15⟩ ⟨64,13⟩ ⟨1,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,1018757,1048576,589824,622592⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,622592,655360⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,622592,655360⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (.splitT4 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,589824,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,589824,655360⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,589824,622592⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,589824,622592⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,589824,622592⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,622592,655360⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨64,2⟩ ⟨2,-62⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,622592,655360⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT4 (.splitR3 (t6_57_s_t_2) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,589824,655360⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_2) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,589824,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,589824,622592⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,589824,622592⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-2⟩ ⟨-3,-32⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,622592,655360⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitR3 (t6_58_s_t_2) (.splitT4 (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitR3 (t6_58_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))))
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,524288,589824⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,524288,589824⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,524288,589824⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-11⟩ ⟨-5,-32⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,524288,540672⟩ ⟨2,988938,1017118,524288,557056⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,540672,557056⟩ ⟨2,988938,1017118,524288,557056⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,557056,573440⟩ ⟨2,988938,1017118,524288,557056⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,573440,589824⟩ ⟨2,988938,1017118,524288,557056⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1018757,524288,557056⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1018757,524288,557056⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1018757,524288,557056⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-16⟩ ⟨-4,-64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1018757,1048576,524288,557056⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,1018757,1048576,524288,557056⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,1018757,1048576,524288,557056⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_63_s_t_0)) (.splitT2 (.splitR3 (.skip) (t6_63_s_t_1)) (.splitR3 (.skip) (t6_63_s_t_2))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018757,1048576,524288,557056⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_2))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨-9,-64⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT2 (.splitR2 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR2 (t6_64_s_t_4) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,524288,557056⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR2 (t6_64_s_c_4) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,524288,557056⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,988938,1018757,524288,557056⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,1018757,1048576,524288,557056⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,524288,557056⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,524288,540672⟩ ⟨2,988938,1017118,557056,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨35,-64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,540672,557056⟩ ⟨2,988938,1017118,557056,589824⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,557056,589824⟩ ⟨2,988938,1017118,557056,589824⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_66 = true := combine6_splitT3 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1018757,557056,589824⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-56⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1018757,557056,589824⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨15,-31⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1018757,1048576,557056,589824⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,1018757,1048576,557056,589824⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1018757,1048576,557056,589824⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨120,23⟩ ⟨31,-128⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,1018757,1048576,557056,589824⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_67_s_t_2)) (.splitR3 (.skip) (t6_67_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_67_s_t_4)) (.splitR3 (.skip) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_67 = true := combine6_splitR4 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1018757,557056,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-56⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1018757,557056,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨-4,-64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,1018757,1048576,557056,589824⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1030225,557056,573440⟩ ⟨2,988938,1048576,557056,589824⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,20⟩ ⟨128,0⟩ ⟨2,-1⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1030225,1048576,557056,573440⟩ ⟨2,988938,1048576,557056,589824⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨19,-64⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_68_s_t_2)))) (.splitR3 (t6_68_s_t_3) (.splitT3 (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,557056,589824⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_2)))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,589824,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,524288,557056⟩ ⟨2,988938,1017118,589824,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-56⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,524288,557056⟩ ⟨2,988938,1017118,589824,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,589824,655360⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,589824,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,557056,573440⟩ ⟨2,988938,1048576,589824,655360⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-26,-64⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,589824,655360⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,589824,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,589824,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,557056,573440⟩ ⟨2,929300,1048576,589824,655360⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨-8,-64⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR2 (t6_73_s_t_4) (.splitR3 (t6_73_s_t_5) (.splitT3 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,589824,655360⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR2 (t6_73_s_c_4) (combine6_splitR3 (t6_73_s_c_5) (combine6_splitT3 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,524288,655360⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-6⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,589824,606208⟩ ⟨2,988938,1048576,524288,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,25⟩ ⟨64,0⟩ ⟨2,-1⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,606208,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,524288,589824⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,30⟩ ⟨128,19⟩ ⟨3,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (.splitR3 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))))) (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (combine6_splitR3 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))))) (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,929300,1048576,524288,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,589824,606208⟩ ⟨2,929300,988938,524288,589824⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,19⟩ ⟨64,0⟩ ⟨2,-1⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,589824,606208⟩ ⟨2,988938,1048576,524288,589824⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,606208,622592⟩ ⟨2,929300,988938,524288,589824⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨128,-7⟩ ⟨2,-1⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,606208,622592⟩ ⟨2,988938,1048576,524288,589824⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,524288,589824⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,31⟩ ⟨128,18⟩ ⟨3,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,524288,589824⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (.splitT3 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitR4 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,524288,589824⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitR4 (t6_77_s_c_5) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,589824,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨128,-3⟩ ⟨-1,-102⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,589824,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1018757,589824,622592⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,15⟩ ⟨64,6⟩ ⟨2,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,1018757,1048576,589824,622592⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1018757,622592,655360⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨32,0⟩ ⟨1,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,1018757,1048576,622592,655360⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitT4 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,589824,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,589824,606208⟩ ⟨2,988938,1048576,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨59,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,606208,622592⟩ ⟨2,988938,1048576,589824,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (.splitR3 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,589824,655360⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,589824,655360⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,622592,638976⟩ ⟨2,988938,1048576,589824,655360⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,47⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,638976,655360⟩ ⟨2,988938,1048576,589824,655360⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (.splitR3 (t6_80_s_t_2) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,589824,655360⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (combine6_splitR3 (t6_80_s_c_2) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,655360,786432⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,655360,786432⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨3,-8⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨5,-16⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT3 (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,655360,720896⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨3,-8⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,655360,720896⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,655360,720896⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (.splitR4 (t6_85_s_t_2) (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,655360,720896⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,655360,720896⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,655360,720896⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨10,-10⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨9,-10⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,688128⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,688128,720896⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT2 (.splitR4 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (t6_86_s_t_4) (.splitR2 (t6_86_s_t_5) (.splitT4 (t6_86_s_t_6) (t6_86_s_t_7)))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitR2 (t6_86_s_c_5) (combine6_splitT4 (t6_86_s_c_6) (t6_86_s_c_7)))))
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨6,-21⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-13⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨8,-11⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,929300,988938,720896,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨22,-55⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,557056,573440⟩ ⟨2,988938,1048576,720896,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,720896,786432⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (.splitR3 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (.splitT3 (t6_89_s_t_5) (t6_89_s_t_6)))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (combine6_splitT3 (t6_89_s_c_5) (t6_89_s_c_6)))))
private def t6_90 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,655360,720896⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,655360,720896⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-61⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,655360,688128⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-58⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,688128,720896⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR3 (t6_92_s_t_2) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,655360,720896⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR3 (t6_92_s_c_2) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,655360,720896⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,655360,720896⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-5,-64⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,655360,688128⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,688128,720896⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitR3 (t6_93_s_t_2) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_93 = true := combine6_splitR2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,655360,720896⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,655360,720896⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,6⟩ ⟨6,-118⟩ ⟨0,-1⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,655360,720896⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,655360,720896⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,655360,720896⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,655360,688128⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,688128,720896⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR3 (t6_95_s_t_2) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR3 (t6_95_s_c_2) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,3⟩ ⟨3,-6⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,720896,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,720896,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,720896,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,720896,753664⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 2
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,753664,786432⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitT3 (t6_96_s_t_1) (.splitR4 (t6_96_s_t_2) (.splitR3 (t6_96_s_t_3) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitT3 (t6_96_s_c_1) (combine6_splitR4 (t6_96_s_c_2) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,720896,786432⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,720896,786432⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,720896,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,720896,753664⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-54⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,753664,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (.splitR3 (t6_97_s_t_2) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,720896,786432⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,720896,786432⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,720896,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,720896,753664⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,753664,786432⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR3 (t6_98_s_t_2) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR3 (t6_98_s_c_2) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))))
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,655360,720896⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,655360,720896⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,655360,720896⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,557056,573440⟩ ⟨2,988938,1048576,655360,720896⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,573440,589824⟩ ⟨2,988938,1048576,655360,720896⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (.splitR3 (t6_102_s_t_2) (.splitT3 (t6_102_s_t_3) (t6_102_s_t_4))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitR3 (t6_102_s_c_2) (combine6_splitT3 (t6_102_s_c_3) (t6_102_s_c_4))))
private def t6_103 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,655360,720896⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,655360,720896⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-60⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,655360,720896⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,655360,720896⟩ t6_104 = true := combine6_splitR2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,655360,720896⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1018757,655360,688128⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,1018757,1033666,655360,671744⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,1033666,1048576,655360,671744⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,1018757,1048576,671744,688128⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1018757,688128,720896⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,1018757,1048576,688128,720896⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (.splitT4 (.splitR4 (t6_105_s_t_2) (.splitT4 (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4)) (t6_105_s_t_5))) (.splitR4 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,655360,720896⟩ t6_105 = true := combine6_splitR2 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4)) (t6_105_s_c_5))) (combine6_splitR4 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,720896,786432⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,720896,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,720896,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,720896,786432⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,720896,786432⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,988938,1048576,720896,786432⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR2 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3)))) (.splitR2 (t6_108_s_t_4) (.splitR4 (t6_108_s_t_5) (.splitR3 (t6_108_s_t_6) (t6_108_s_t_7))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_108 = true := combine6_splitT3 (combine6_splitR2 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3)))) (combine6_splitR2 (t6_108_s_c_4) (combine6_splitR4 (t6_108_s_c_5) (combine6_splitR3 (t6_108_s_c_6) (t6_108_s_c_7))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,720896,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,720896,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,720896,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,720896,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,720896,786432⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,720896,786432⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (.splitT2 (.splitR4 (t6_109_s_t_1) (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitR4 (t6_109_s_t_4) (.splitR2 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,720896,786432⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_1) (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitR4 (t6_109_s_c_4) (combine6_splitR2 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,720896,786432⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,988938,1048576,720896,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,988938,1048576,720896,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,720896,786432⟩ t6_110 = true := combine6_splitR2 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3)))
private def t6_111 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,655360,786432⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,655360,720896⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-61⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitR2 (t6_113_s_t_1) (.splitR3 (t6_113_s_t_2) (.splitT2 (t6_113_s_t_3) (t6_113_s_t_4))))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,655360,720896⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitR2 (t6_113_s_c_1) (combine6_splitR3 (t6_113_s_c_2) (combine6_splitT2 (t6_113_s_c_3) (t6_113_s_c_4))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,655360,720896⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,655360,720896⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,655360,688128⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,988938,1048576,688128,720896⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (.splitR3 (t6_114_s_t_2) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_114 = true := combine6_splitR2 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (combine6_splitR3 (t6_114_s_c_2) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,655360,720896⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,655360,720896⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,589824,606208⟩ ⟨2,988938,1048576,655360,720896⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-22⟩ ⟨-21,-64⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,606208,622592⟩ ⟨2,988938,1048576,655360,720896⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (.splitR3 (t6_115_s_t_2) (.splitT3 (t6_115_s_t_3) (t6_115_s_t_4))))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,655360,720896⟩ t6_115 = true := combine6_splitR2 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (combine6_splitR3 (t6_115_s_c_2) (combine6_splitT3 (t6_115_s_c_3) (t6_115_s_c_4))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,655360,720896⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,988938,1048576,655360,720896⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨12,-64⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,622592,638976⟩ ⟨2,988938,1048576,655360,720896⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,638976,655360⟩ ⟨2,988938,1048576,655360,720896⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (t6_116_s_t_0) (.splitR4 (t6_116_s_t_1) (.splitR3 (t6_116_s_t_2) (.splitT3 (t6_116_s_t_3) (t6_116_s_t_4))))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,655360,720896⟩ t6_116 = true := combine6_splitR2 (t6_116_s_c_0) (combine6_splitR4 (t6_116_s_c_1) (combine6_splitR3 (t6_116_s_c_2) (combine6_splitT3 (t6_116_s_c_3) (t6_116_s_c_4))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,720896,786432⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,720896,786432⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,720896,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,22⟩ ⟨19,-70⟩ ⟨0,0⟩ 9
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,720896,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,988938,1048576,720896,786432⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨15,-54⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,988938,1048576,720896,786432⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (.splitR4 (t6_117_s_t_1) (.splitT2 (.splitR2 (t6_117_s_t_2) (t6_117_s_t_3)) (.splitR3 (t6_117_s_t_4) (t6_117_s_t_5))))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,720896,786432⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (combine6_splitR4 (t6_117_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_117_s_c_2) (t6_117_s_c_3)) (combine6_splitR3 (t6_117_s_c_4) (t6_117_s_c_5))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,720896,786432⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,720896,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitR4 (t6_118_s_t_1) (t6_118_s_t_2))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitR4 (t6_118_s_c_1) (t6_118_s_c_2))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,720896,786432⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,720896,786432⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,720896,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,720896,786432⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,720896,786432⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR2 (t6_119_s_t_0) (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR2 (t6_119_s_t_3) (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,720896,786432⟩ t6_119 = true := combine6_splitT3 (combine6_splitR2 (t6_119_s_c_0) (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR2 (t6_119_s_c_3) (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,786432,917504⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,929300,988938,786432,851968⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,988938,1048576,786432,851968⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,988938,1048576,786432,851968⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,929300,988938,851968,917504⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,988938,1048576,851968,917504⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT4 (.splitR4 (t6_120_s_t_1) (.splitT3 (t6_120_s_t_2) (.splitR3 (.skip) (t6_120_s_t_3)))) (.splitR4 (t6_120_s_t_4) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,1048576,786432,917504⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_120_s_c_1) (combine6_splitT3 (t6_120_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_120_s_c_3)))) (combine6_splitR4 (t6_120_s_c_4) (t6_120_s_c_5)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,917504,1048576⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,929300,988938,917504,983040⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,988938,1048576,917504,983040⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,929300,988938,983040,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,988938,1048576,983040,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT4 (.splitR4 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,786432,917504⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_123 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,917504⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨6,-7⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨128,3⟩ ⟨12,-18⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,786432,851968⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 7
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,786432,851968⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (t6_124_s_t_0) (.splitT2 (.splitR2 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitR2 (t6_124_s_t_3) (.splitT2 (t6_124_s_t_4) (.splitR4 (t6_124_s_t_5) (t6_124_s_t_6)))))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_124 = true := combine6_splitR3 (t6_124_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitR2 (t6_124_s_c_3) (combine6_splitT2 (t6_124_s_c_4) (combine6_splitR4 (t6_124_s_c_5) (t6_124_s_c_6)))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,988938,851968,917504⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,988938,1048576,851968,917504⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (t6_125_s_t_1)
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,851968,917504⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (t6_125_s_c_1)
private def t6_126 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_126 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,786432,917504⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,786432,917504⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-7⟩ ⟨2,-14⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,786432,917504⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-7⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,786432,917504⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (t6_128_s_t_0) (t6_128_s_t_1)
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,786432,917504⟩ t6_128 = true := combine6_splitT3 (t6_128_s_c_0) (t6_128_s_c_1)
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,786432,851968⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,786432,851968⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,786432,851968⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,786432,851968⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,786432,851968⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 2
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,786432,851968⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitR2 (t6_129_s_t_0) (.splitR4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitR2 (t6_129_s_t_3) (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5)))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,786432,851968⟩ t6_129 = true := combine6_splitT3 (combine6_splitR2 (t6_129_s_c_0) (combine6_splitR4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitR2 (t6_129_s_c_3) (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,851968,917504⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,851968,917504⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,851968,917504⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,851968,917504⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,851968,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,851968,917504⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT3 (.splitR2 (t6_130_s_t_0) (.splitR4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR2 (t6_130_s_t_3) (.splitR4 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,851968,917504⟩ t6_130 = true := combine6_splitT3 (combine6_splitR2 (t6_130_s_c_0) (combine6_splitR4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR2 (t6_130_s_c_3) (combine6_splitR4 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_131 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,917504⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,786432,917504⟩ t6_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,786432,851968⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,786432,851968⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,988938,1048576,786432,851968⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,988938,1048576,786432,851968⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,786432,851968⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,786432,851968⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,786432,851968⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR2 (t6_133_s_t_0) (.splitT2 (.splitR4 (t6_133_s_t_1) (.splitR3 (t6_133_s_t_2) (t6_133_s_t_3))) (.splitR4 (t6_133_s_t_4) (.splitR2 (t6_133_s_t_5) (t6_133_s_t_6))))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,786432,851968⟩ t6_133 = true := combine6_splitR2 (t6_133_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_133_s_c_1) (combine6_splitR3 (t6_133_s_c_2) (t6_133_s_c_3))) (combine6_splitR4 (t6_133_s_c_4) (combine6_splitR2 (t6_133_s_c_5) (t6_133_s_c_6))))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,786432,851968⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,786432,851968⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,786432,851968⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,786432,851968⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,786432,851968⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,786432,851968⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR2 (t6_134_s_t_0) (.splitT2 (.splitR4 (t6_134_s_t_1) (.splitR2 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitR4 (t6_134_s_t_4) (.splitR2 (t6_134_s_t_5) (t6_134_s_t_6))))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_134 = true := combine6_splitR2 (t6_134_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_134_s_c_1) (combine6_splitR2 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitR4 (t6_134_s_c_4) (combine6_splitR2 (t6_134_s_c_5) (t6_134_s_c_6))))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,786432,851968⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,786432,851968⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,786432,819200⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,819200,851968⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,786432,851968⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_135_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,786432,851968⟩ t6_135_s_t_6 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (.splitR2 (t6_135_s_t_0) (.splitR4 (t6_135_s_t_1) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3)))) (.splitR2 (t6_135_s_t_4) (.splitR4 (t6_135_s_t_5) (t6_135_s_t_6)))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,786432,851968⟩ t6_135 = true := combine6_splitT3 (combine6_splitR2 (t6_135_s_c_0) (combine6_splitR4 (t6_135_s_c_1) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3)))) (combine6_splitR2 (t6_135_s_c_4) (combine6_splitR4 (t6_135_s_c_5) (t6_135_s_c_6)))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,988938,851968,917504⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,988938,1048576,851968,917504⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,988938,851968,917504⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,988938,1048576,851968,917504⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,851968,917504⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,988938,851968,917504⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,988938,1048576,851968,917504⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT2 (.splitR4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT3 (.splitR4 (t6_136_s_t_2) (t6_136_s_t_3)) (.splitR2 (t6_136_s_t_4) (.splitR4 (t6_136_s_t_5) (t6_136_s_t_6))))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,851968,917504⟩ t6_136 = true := combine6_splitT2 (combine6_splitR4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_136_s_c_2) (t6_136_s_c_3)) (combine6_splitR2 (t6_136_s_c_4) (combine6_splitR4 (t6_136_s_c_5) (t6_136_s_c_6))))
private def t6_137 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_137 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,786432,917504⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,786432,917504⟩ t6_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,786432,851968⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,786432,851968⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,786432,851968⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,786432,851968⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,786432,851968⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 2
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,786432,851968⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT3 (.splitR2 (t6_139_s_t_0) (.splitR4 (t6_139_s_t_1) (t6_139_s_t_2))) (.splitR2 (t6_139_s_t_3) (.splitR4 (t6_139_s_t_4) (t6_139_s_t_5)))
private theorem c6_139 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,786432,851968⟩ t6_139 = true := combine6_splitT3 (combine6_splitR2 (t6_139_s_c_0) (combine6_splitR4 (t6_139_s_c_1) (t6_139_s_c_2))) (combine6_splitR2 (t6_139_s_c_3) (combine6_splitR4 (t6_139_s_c_4) (t6_139_s_c_5)))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,786432,851968⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,786432,851968⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,786432,851968⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,786432,851968⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,786432,851968⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,786432,851968⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT3 (.splitR2 (t6_140_s_t_0) (.splitR4 (t6_140_s_t_1) (t6_140_s_t_2))) (.splitR2 (t6_140_s_t_3) (.splitR4 (t6_140_s_t_4) (t6_140_s_t_5)))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,786432,851968⟩ t6_140 = true := combine6_splitT3 (combine6_splitR2 (t6_140_s_c_0) (combine6_splitR4 (t6_140_s_c_1) (t6_140_s_c_2))) (combine6_splitR2 (t6_140_s_c_3) (combine6_splitR4 (t6_140_s_c_4) (t6_140_s_c_5)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,851968,917504⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,851968,917504⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,851968,917504⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,851968,917504⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,851968,917504⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,851968,917504⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT3 (.splitR2 (t6_141_s_t_0) (.splitR4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitR2 (t6_141_s_t_3) (.splitR4 (t6_141_s_t_4) (t6_141_s_t_5)))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,851968,917504⟩ t6_141 = true := combine6_splitT3 (combine6_splitR2 (t6_141_s_c_0) (combine6_splitR4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitR2 (t6_141_s_c_3) (combine6_splitR4 (t6_141_s_c_4) (t6_141_s_c_5)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,1048576,851968,917504⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,929300,988938,851968,917504⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,988938,1048576,851968,917504⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,1048576,851968,917504⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,929300,988938,851968,917504⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,988938,1048576,851968,917504⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT3 (.splitR2 (t6_142_s_t_0) (.splitR4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitR2 (t6_142_s_t_3) (.splitR4 (t6_142_s_t_4) (t6_142_s_t_5)))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,851968,917504⟩ t6_142 = true := combine6_splitT3 (combine6_splitR2 (t6_142_s_c_0) (combine6_splitR4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitR2 (t6_142_s_c_3) (combine6_splitR4 (t6_142_s_c_4) (t6_142_s_c_5)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,917504,1048576⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitR4 (t6_143_s_t_0) (t6_143_s_t_1)
private theorem c6_143 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_143 = true := combine6_splitR4 (t6_143_s_c_0) (t6_143_s_c_1)

def s2_tree_2517 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_0) (.splitT2 (.splitT3 (t6_1) (t6_2)) (.splitT3 (.splitR2 (t6_3) (.splitT4 (.splitR3 (t6_4) (.splitR4 (t6_5) (.splitT2 (t6_6) (.splitT3 (t6_7) (t6_8))))) (.splitR3 (t6_9) (.splitR4 (t6_10) (t6_11))))) (.splitR2 (t6_12) (.splitT4 (t6_13) (t6_14)))))) (.splitR4 (t6_15) (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_16) (t6_17)) (t6_18)) (t6_19)) (.splitT3 (.splitR2 (t6_20) (.splitT4 (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitT2 (.splitT3 (.splitT4 (t6_23) (t6_24)) (t6_25)) (t6_26)))) (t6_27))) (.splitR2 (t6_28) (.splitT4 (t6_29) (t6_30))))))) (.splitT4 (.splitR4 (t6_31) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_32) (.splitR3 (t6_33) (.splitR4 (t6_34) (.splitT2 (.splitT3 (t6_35) (t6_36)) (.splitT3 (t6_37) (.splitT4 (t6_38) (t6_39))))))) (.splitR2 (t6_40) (.splitR3 (t6_41) (.splitR4 (t6_42) (.splitT2 (t6_43) (.splitT3 (t6_44) (t6_45))))))) (.splitT4 (.splitR2 (t6_46) (.splitR3 (t6_47) (.splitT2 (.splitT3 (.splitR2 (t6_48) (t6_49)) (t6_50)) (t6_51)))) (.splitR2 (t6_52) (.splitR3 (t6_53) (.splitT2 (.splitT3 (.splitR2 (t6_54) (t6_55)) (t6_56)) (.splitT3 (t6_57) (t6_58))))))) (.splitT3 (.splitT4 (.splitR2 (t6_59) (.splitR3 (t6_60) (.splitR4 (t6_61) (.splitT4 (.splitT2 (.splitR4 (t6_62) (t6_63)) (.splitT3 (t6_64) (t6_65))) (.splitT2 (.splitR2 (t6_66) (t6_67)) (t6_68)))))) (.splitR2 (t6_69) (.splitR3 (t6_70) (.splitT2 (.splitT3 (t6_71) (t6_72)) (t6_73))))) (.splitR2 (t6_74) (.splitR3 (t6_75) (.splitT4 (.splitT2 (t6_76) (t6_77)) (.splitT2 (t6_78) (.splitT3 (t6_79) (t6_80))))))))) (.splitR4 (t6_81) (.splitT2 (.splitT3 (.splitR2 (t6_82) (.splitT4 (.splitR3 (t6_83) (.splitT2 (t6_84) (.splitT3 (t6_85) (t6_86)))) (.splitR3 (t6_87) (.splitT2 (t6_88) (t6_89))))) (.splitR2 (t6_90) (.splitR3 (t6_91) (.splitT4 (.splitT2 (.splitT3 (t6_92) (t6_93)) (.splitT3 (t6_94) (t6_95))) (.splitT2 (t6_96) (.splitT3 (t6_97) (t6_98))))))) (.splitT3 (.splitT4 (.splitR2 (t6_99) (.splitT2 (.splitR3 (t6_100) (.splitT3 (t6_101) (t6_102))) (.splitR3 (t6_103) (.splitT3 (t6_104) (t6_105))))) (.splitR2 (t6_106) (.splitR3 (t6_107) (.splitT2 (t6_108) (.splitT3 (t6_109) (t6_110)))))) (.splitR2 (t6_111) (.splitR3 (t6_112) (.splitT4 (.splitT2 (.splitT3 (t6_113) (t6_114)) (.splitT3 (t6_115) (t6_116))) (.splitT2 (.splitT3 (t6_117) (t6_118)) (t6_119)))))))))) (.splitT2 (.splitT4 (t6_120) (t6_121)) (.splitT4 (.splitR4 (t6_122) (.splitT2 (.splitT3 (.splitR2 (t6_123) (.splitT4 (t6_124) (t6_125))) (.splitR2 (t6_126) (.splitR3 (t6_127) (.splitT2 (t6_128) (.splitT4 (t6_129) (t6_130)))))) (.splitT3 (.splitR2 (t6_131) (.splitR3 (t6_132) (.splitT4 (.splitT2 (.splitT3 (t6_133) (t6_134)) (t6_135)) (t6_136)))) (.splitR2 (t6_137) (.splitR3 (t6_138) (.splitT4 (.splitT2 (t6_139) (t6_140)) (.splitT2 (t6_141) (t6_142)))))))) (t6_143)))

theorem s2_cert_2517 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,1048576,524288,1048576⟩ s2_tree_2517 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitR2 (c6_3) (combine6_splitT4 (combine6_splitR3 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT2 (c6_6) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitR3 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))) (combine6_splitR2 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))))) (combine6_splitR4 (c6_15) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_16) (c6_17)) (c6_18)) (c6_19)) (combine6_splitT3 (combine6_splitR2 (c6_20) (combine6_splitT4 (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (c6_26)))) (c6_27))) (combine6_splitR2 (c6_28) (combine6_splitT4 (c6_29) (c6_30))))))) (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT2 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitT3 (c6_37) (combine6_splitT4 (c6_38) (c6_39))))))) (combine6_splitR2 (c6_40) (combine6_splitR3 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (combine6_splitT3 (c6_44) (c6_45))))))) (combine6_splitT4 (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_48) (c6_49)) (c6_50)) (c6_51)))) (combine6_splitR2 (c6_52) (combine6_splitR3 (c6_53) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_54) (c6_55)) (c6_56)) (combine6_splitT3 (c6_57) (c6_58))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_62) (c6_63)) (combine6_splitT3 (c6_64) (c6_65))) (combine6_splitT2 (combine6_splitR2 (c6_66) (c6_67)) (c6_68)))))) (combine6_splitR2 (c6_69) (combine6_splitR3 (c6_70) (combine6_splitT2 (combine6_splitT3 (c6_71) (c6_72)) (c6_73))))) (combine6_splitR2 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT4 (combine6_splitT2 (c6_76) (c6_77)) (combine6_splitT2 (c6_78) (combine6_splitT3 (c6_79) (c6_80))))))))) (combine6_splitR4 (c6_81) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_82) (combine6_splitT4 (combine6_splitR3 (c6_83) (combine6_splitT2 (c6_84) (combine6_splitT3 (c6_85) (c6_86)))) (combine6_splitR3 (c6_87) (combine6_splitT2 (c6_88) (c6_89))))) (combine6_splitR2 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_92) (c6_93)) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitT2 (c6_96) (combine6_splitT3 (c6_97) (c6_98))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_99) (combine6_splitT2 (combine6_splitR3 (c6_100) (combine6_splitT3 (c6_101) (c6_102))) (combine6_splitR3 (c6_103) (combine6_splitT3 (c6_104) (c6_105))))) (combine6_splitR2 (c6_106) (combine6_splitR3 (c6_107) (combine6_splitT2 (c6_108) (combine6_splitT3 (c6_109) (c6_110)))))) (combine6_splitR2 (c6_111) (combine6_splitR3 (c6_112) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_113) (c6_114)) (combine6_splitT3 (c6_115) (c6_116))) (combine6_splitT2 (combine6_splitT3 (c6_117) (c6_118)) (c6_119)))))))))) (combine6_splitT2 (combine6_splitT4 (c6_120) (c6_121)) (combine6_splitT4 (combine6_splitR4 (c6_122) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_123) (combine6_splitT4 (c6_124) (c6_125))) (combine6_splitR2 (c6_126) (combine6_splitR3 (c6_127) (combine6_splitT2 (c6_128) (combine6_splitT4 (c6_129) (c6_130)))))) (combine6_splitT3 (combine6_splitR2 (c6_131) (combine6_splitR3 (c6_132) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_133) (c6_134)) (c6_135)) (c6_136)))) (combine6_splitR2 (c6_137) (combine6_splitR3 (c6_138) (combine6_splitT4 (combine6_splitT2 (c6_139) (c6_140)) (combine6_splitT2 (c6_141) (c6_142)))))))) (c6_143)))

end DualSmale
