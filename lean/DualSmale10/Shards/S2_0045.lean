import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,933887,1048576,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,32768,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-26⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT4 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,65536⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-11,-24⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,-25⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT3 (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨-3,-13⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,991231,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,40960,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,40960,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,0,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,32768,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT4 (.splitT2 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,65536⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,991231,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,0,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,991231,1048576,0,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,991231,1048576,0,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,0,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,991231,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,991231,1048576,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,991231,1048576,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,991231,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-8,-29⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,32768,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,32768,65536⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,933887,1048576,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-10,-31⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,98304,131072⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,98304,131072⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT2 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (.splitT4 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,65536,131072⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-14,-26⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-7,-27⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,65536⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,65536⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,0,32768⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-44⟩ ⟨0,0⟩ ⟨-39,-60⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,32768,65536⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,-26⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,-25⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,98304,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,0⟩ ⟨-28,-49⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-7,-28⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,65536,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-9,-24⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-7,-27⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,991231,1048576,98304,131072⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT2 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,65536,131072⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT2 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,196608,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,196608,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,131072,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,196608,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-19⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,196608,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,196608,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR3 (t6_20_s_t_4) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,131072,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,196608,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,229376,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-3,-21⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,196608,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (.splitT4 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitT3 (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,131072,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-2,-22⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,991231,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,991231,1048576,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT4 (.splitT2 (t6_24_s_t_1) (.splitR4 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,131072,196608⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_1) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,991231,1048576,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,991231,1048576,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨-2,-18⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,163840,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,131072,196608⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-3,-30⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,991231,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,991231,1048576,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-5,-33⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,196608,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,229376,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR4 (t6_26_s_t_4) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6))) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,196608,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_4) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6))) (t6_26_s_c_7))

def s2_tree_0045 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (.splitT2 (.splitR2 (t6_1) (.splitT4 (.splitT2 (t6_2) (t6_3)) (t6_4))) (.splitR2 (t6_5) (.splitT3 (.splitT4 (.splitT2 (t6_6) (.splitR2 (t6_7) (.splitT4 (t6_8) (t6_9)))) (t6_10)) (.splitT4 (.splitT2 (t6_11) (.splitR2 (t6_12) (.splitT4 (t6_13) (t6_14)))) (.splitT2 (t6_15) (.splitR2 (t6_16) (t6_17)))))))) (.splitT2 (.splitR2 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitR2 (t6_21) (.splitR3 (t6_22) (.splitT2 (t6_23) (.splitT4 (.splitT3 (t6_24) (t6_25)) (t6_26))))))

theorem s2_cert_0045 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,262144⟩ s2_tree_0045 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (c6_10)) (combine6_splitT4 (combine6_splitT2 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitT2 (c6_15) (combine6_splitR2 (c6_16) (c6_17)))))))) (combine6_splitT2 (combine6_splitR2 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR2 (c6_21) (combine6_splitR3 (c6_22) (combine6_splitT2 (c6_23) (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (c6_26))))))

end DualSmale
