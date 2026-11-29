import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,938187,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,22⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,938187,953957,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,39⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-26⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,953957,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,953957,196608,212992⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,938187,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,18⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,938187,953957,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,938187,953957,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,21⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,938187,196608,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,938187,953957,196608,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,938187,953957,196608,212992⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,953957,196608,212992⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,922418,938187,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,27⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,938187,953957,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,922418,938187,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,28⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,938187,953957,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,938187,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,26⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,938187,953957,212992,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,953957,212992,229376⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,938187,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,938187,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨75,44⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨128,-43⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,938187,953957,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,938187,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,938187,212992,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,21⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,938187,953957,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,938187,953957,212992,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,938187,953957,212992,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitR4 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,953957,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,985497,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨4,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,969727,212992,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,969727,985497,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,969727,985497,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,196608,229376⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨9,-2⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,953957,975175,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,953957,975175,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨20,-5⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,196608,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,212992,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,0⟩ ⟨-4,-6⟩ ⟨2,13⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,969727,212992,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨8,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,212992,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (t6_5_s_t_4) (.splitR4 (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,196608,229376⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 (t6_5_s_c_4) (combine6_splitR4 (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨41,9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,953957,975175,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨102,3⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,953957,975175,196608,212992⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,953957,975175,196608,204800⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,953957,964566,204800,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,964566,975175,204800,212992⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,196608,212992⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨43,0⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,969727,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨-4,-4⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,969727,196608,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,196608,212992⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,196608,212992⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,969727,985497,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,969727,985497,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,969727,985497,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,969727,977612,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,977612,985497,196608,204800⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,977612,985497,196608,204800⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,196608,204800⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,969727,985497,204800,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,969727,985497,204800,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,969727,985497,204800,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,969727,985497,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,204800,212992⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,969727,985497,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,969727,985497,196608,204800⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,969727,985497,196608,204800⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,969727,985497,204800,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,969727,985497,204800,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,969727,985497,204800,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,969727,985497,204800,212992⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,969727,985497,204800,212992⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT2 (t6_11_s_t_5) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,196608,212992⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT2 (t6_11_s_c_5) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,953957,975175,212992,221184⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,953957,975175,221184,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,953957,975175,212992,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,212992,229376⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,953957,975175,212992,221184⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,31⟩ ⟨15,-70⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,953957,975175,221184,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,953957,975175,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,953957,964566,212992,221184⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,964566,975175,212992,221184⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨2,-16⟩ ⟨0,-2⟩ ⟨64,0⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,953957,975175,221184,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (.splitT4 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,212992,229376⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,953957,969727,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,393216,425984⟩ ⟨0,953957,969727,221184,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,425984,458752⟩ ⟨0,953957,969727,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,969727,985497,212992,221184⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,393216,425984⟩ ⟨0,969727,985497,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,425984,458752⟩ ⟨0,969727,985497,221184,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,43⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,993525,98304,106496⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨0,953957,985497,212992,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,98304,106496⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨0,953957,985497,212992,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,975175,1001389,425984,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,29⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨32,92⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨0,953957,985497,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,425984,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨0,953957,969727,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,969727,985497,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,969727,985497,212992,229376⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR4 (t6_15_s_t_5) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨18,43⟩ ⟨46,-100⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,18⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,39⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-26⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,196608,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,938187,196608,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,16⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,938187,953957,196608,212992⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,28⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,212992,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨56,33⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-32⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,212992,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,938187,212992,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨16,-3⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,938187,953957,212992,229376⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (t6_18_s_t_4) (.splitT2 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,196608,229376⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT2 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨43,-14⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,29⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨128,-37⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,4⟩ ⟨-3,-5⟩ ⟨1,8⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,953957,969727,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,953957,969727,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨-4,-8⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,969727,985497,196608,212992⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,969727,985497,196608,212992⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨37,49⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,16⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,985497,212992,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,21⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,6⟩ ⟨-3,-5⟩ ⟨1,15⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨128,5⟩ ⟨-7,-13⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,212992,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,32⟩ ⟨23,-62⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,212992,229376⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,212992,229376⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,28⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,948796,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,55⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,948796,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,948796,229376,245760⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,24⟩ ⟨4,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨1,-68⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,245760⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,245760⟩ t6_25 = true := combine6_splitR2 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,948796,975175,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,948796,975175,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,37⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨128,-7⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,948796,975175,237568,245760⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨5,-39⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,948796,975175,237568,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,237568,245760⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,245760⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨8,32⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,948796,245760,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,948796,975175,245760,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,948796,975175,245760,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨47,-6⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,245760,262144⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,245760,262144⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨62,2⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,245760,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,948796,961985,245760,253952⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,961985,975175,245760,253952⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,948796,961985,245760,253952⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,961985,975175,245760,253952⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,948796,975175,245760,253952⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,948796,975175,253952,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-73⟩ ⟨0,0⟩ ⟨128,-1⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,948796,975175,253952,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))) (.splitT3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,245760,262144⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))) (combine6_splitT3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,21⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,229376,245760⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,229376,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,922418,938187,229376,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,34⟩ ⟨17,-50⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,938187,953957,229376,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,26⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,245760,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,30⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,922418,953957,245760,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,953957,229376,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-27⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,229376,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,229376,245760⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,229376,245760⟩ t6_32 = true := combine6_splitR4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,245760,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,245760,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨91,0⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,26⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-26⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,938187,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨16,-6⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,938187,953957,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,23⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,245760,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,245760,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,29⟩ ⟨6,-15⟩ ⟨0,-5⟩ ⟨64,2⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,922418,938187,245760,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,938187,953957,245760,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitR2 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,953957,229376,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨31,53⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,393216,425984⟩ ⟨0,969727,985497,229376,237568⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,425984,458752⟩ ⟨0,969727,985497,229376,237568⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,393216,425984⟩ ⟨0,969727,985497,237568,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,425984,458752⟩ ⟨0,969727,985497,237568,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨8,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,229376,245760⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitT4 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,229376,245760⟩ t6_35 = true := combine6_splitR4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,245760,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,245760,253952⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,253952,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-42⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,245760,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR2 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,985497,245760,262144⟩ t6_36 = true := combine6_splitR4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,969727,245760,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨21,48⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,969727,245760,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,245760,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,245760,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_37 = true := combine6_splitR4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,19⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-27⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,229376,262144⟩ t6_38 = true := combine6_splitR3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,229376,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,229376,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,4⟩ ⟨-3,-5⟩ ⟨4,18⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,229376,245760⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,229376,245760⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,245760,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,245760,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,245760,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,969727,985497,245760,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (.splitR2 (t6_40_s_t_3) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,245760,262144⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,30⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,938187,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,938187,953957,229376,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,938187,953957,229376,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,21⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-24⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,245760,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)))) (t6_41_s_t_4)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,229376,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)))) (t6_41_s_c_4)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,458752,524288⟩ ⟨0,953957,969727,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,458752,524288⟩ ⟨0,969727,985497,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,953957,985497,229376,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨-3,-5⟩ ⟨1,5⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,953957,985497,229376,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,953957,985497,229376,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT3 (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,229376,245760⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,985497,245760,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,245760,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨5,-40⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,245760,262144⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,196608,212992⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,212992,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,196608,229376⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,196608,204800⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,204800,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1001266,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,196608,212992⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1001266,1017036,196608,204800⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1017036,196608,204800⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1017036,196608,204800⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1001266,1017036,204800,212992⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1017036,204800,212992⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1017036,204800,212992⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitR3 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR3 (t6_46_s_t_5) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR3 (t6_46_s_c_5) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,212992,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,212992,229376⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,196608,212992⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,196608,204800⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,204800,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-23⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,196608,212992⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT3 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (.splitT4 (t6_48_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_48 = true := combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_49 = true := combine6_splitT3 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨128,3⟩ 9
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,221184,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,221184,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨128,7⟩ 9
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_50_s_t_0) (.splitR2 (.skip) (t6_50_s_t_1)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4)))) (.splitT4 (t6_50_s_t_5) (.splitR3 (.skip) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4)))) (combine6_splitT4 (t6_50_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,245760,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,229376,262144⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-69⟩ ⟨0,0⟩ ⟨128,10⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,229376,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1001266,229376,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,245760,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))) (.splitR4 (t6_52_s_t_5) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,229376,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))) (combine6_splitR4 (t6_52_s_c_5) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨0,1017036,1017118,229376,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨0,1017036,1017118,245760,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-3⟩ ⟨1,52⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,65536,69632⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-1⟩ ⟨4,59⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,69632,73728⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-4,-3⟩ ⟨0,19⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (t6_54_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-49⟩ ⟨0,0⟩ ⟨64,25⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,245760,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,0⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,245760,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,237568,245760⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,237568,245760⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT3 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_56_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_56_s_t_4)))) (.splitT4 (t6_56_s_t_5) (.splitR3 (.skip) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_56 = true := combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4)))) (combine6_splitT4 (t6_56_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,253952,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,253952,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-71⟩ ⟨0,0⟩ ⟨128,6⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (t6_57_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)))) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)))) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,2⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨128,16⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_2) (.splitR2 (.skip) (t6_58_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,196608,212992⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,212992,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,196608,229376⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,985497,1001266,196608,204800⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,985497,993381,196608,204800⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,993381,1001266,196608,204800⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,985497,1001266,204800,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,985497,993381,204800,212992⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,993381,1001266,204800,212992⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,196608,212992⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1017036,196608,204800⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1009151,196608,204800⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,196608,204800⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1017036,204800,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1009151,204800,212992⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,204800,212992⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,212992,221184⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-81⟩ ⟨0,0⟩ ⟨128,26⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,985497,1001266,221184,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-72⟩ ⟨0,-3⟩ ⟨128,0⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,985497,1001266,221184,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,212992,229376⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1009151,212992,221184⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR3 (t6_63_s_t_4) (.splitR2 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR3 (t6_63_s_c_4) (combine6_splitR2 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨-3,-5⟩ ⟨0,9⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,985497,993381,212992,221184⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,993381,1001266,212992,221184⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨128,-2⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,985497,993381,212992,221184⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,993381,1001266,212992,221184⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-33⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,985497,1001266,221184,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,985497,1001266,221184,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1001266,212992,229376⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1009151,212992,221184⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-35⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,196608,212992⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,27⟩ ⟨34,-99⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨-4,-3⟩ ⟨1,3⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1001266,196608,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitT2 (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,196608,212992⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,985497,993381,212992,221184⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,993381,1001266,212992,221184⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,985497,993381,212992,221184⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,993381,1001266,212992,221184⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,212992,221184⟩ t6_68 = true := combine6_splitR3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,985497,993381,221184,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,993381,1001266,221184,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,985497,993381,221184,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,993381,1001266,221184,225280⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,993381,1001266,225280,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,993381,1001266,221184,229376⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (.splitR2 (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,221184,229376⟩ t6_69 = true := combine6_splitR3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,985497,1001266,212992,221184⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,985497,993381,212992,221184⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,993381,1001266,212992,221184⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,993381,1001266,212992,221184⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,985497,1001266,221184,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,985497,993381,221184,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,993381,1001266,221184,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR3 (t6_70_s_t_4) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1001266,212992,229376⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1011875,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1011875,212992,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1009151,212992,221184⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1009151,221184,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,221184,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,221184,229376⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR3 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1009151,212992,221184⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1001266,1009151,212992,221184⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1001266,1009151,212992,221184⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitR4 (.splitR2 (t6_72_s_t_1) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_72_s_c_1) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1009151,221184,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1009151,1017036,221184,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1009151,1017036,221184,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,196608,204800⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,204800,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,204800,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_74_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitR4 (t6_74_s_t_5) (.splitR2 (.skip) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,196608,204800⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,204800,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,204800,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR4 (.splitT4 (t6_75_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)))) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_75_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)))) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,212992,221184⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,212992,221184⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,221184,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,221184,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,221184,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR2 (.skip) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,212992,221184⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨128,-4⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,212992,221184⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,221184,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,221184,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_77_s_t_0)) (t6_77_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_77_s_t_2)) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_0)) (t6_77_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2)) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1024921,212992,221184⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1024921,1032806,212992,221184⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-57⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2))) (t6_78_s_t_3)) (.splitR2 (.skip) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2))) (t6_78_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_4)))
private def t6_79 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1024921,221184,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1024921,1032806,221184,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1032806,1040691,221184,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1032806,1040691,221184,229376⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,221184,229376⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitR4 (.splitT4 (.splitR3 (.skip) (t6_80_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitT4 (t6_80_s_t_4) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_80_s_t_5) (t6_80_s_t_6)) (t6_80_s_t_7)))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitT4 (t6_80_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_80_s_c_5) (t6_80_s_c_6)) (t6_80_s_c_7)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,985497,985661,229376,245760⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,985497,985661,229376,245760⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,229376,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-35⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,229376,245760⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,229376,245760⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,985497,1001266,229376,237568⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,985497,993381,229376,237568⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,993381,1001266,229376,237568⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,985497,1001266,237568,245760⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,985497,993381,237568,245760⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,993381,1001266,237568,245760⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,229376,245760⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,985497,1001266,229376,237568⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨128,-5⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,985497,993381,229376,237568⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-78⟩ ⟨0,0⟩ ⟨128,-13⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,993381,1001266,229376,237568⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1001266,237568,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))) (t6_84_s_t_3)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1001266,229376,245760⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))) (t6_84_s_c_3)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-67⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1001266,1009151,229376,237568⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1009151,1017036,229376,237568⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-68⟩ ⟨0,0⟩ ⟨128,-9⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,-1⟩ ⟨64,1⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1001266,1009151,229376,237568⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1009151,1017036,229376,237568⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (t6_85_s_t_3)) (.splitT4 (.splitR3 (t6_85_s_t_4) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6))) (t6_85_s_t_7))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (t6_85_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_4) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6))) (t6_85_s_c_7))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,245760,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,245760,262144⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,229376,237568⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,229376,237568⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-72⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-3⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,-1⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1024921,229376,237568⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1024921,1032806,229376,237568⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (t6_88_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (.skip) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_88 = true := combine6_splitT2 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,237568,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (.skip) (t6_89_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR2 (.skip) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,229376,237568⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,229376,237568⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,229376,237568⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,237568,245760⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,237568,245760⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_90_s_t_4)) (.splitR4 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_4)) (combine6_splitR4 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-71⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-36⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,-69⟩ ⟨0,0⟩ ⟨128,-8⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_91_s_t_2) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))))) (t6_91_s_t_5)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_91_s_c_2) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))))) (t6_91_s_c_5)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-92⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-93⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (.skip) (t6_92_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)) (.splitR2 (.skip) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (.splitR2 (.skip) (t6_93_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR4 (t6_93_s_t_6) (.splitR2 (.skip) (t6_93_s_t_7)))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR4 (t6_93_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_7)))))
private def t6_94 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,196608,229376⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨-3,-5⟩ ⟨0,15⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT3 (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_95 = true := combine6_splitT2 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-3,-5⟩ ⟨-4,27⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (.skip) (t6_96_s_t_3))) (.splitT3 (.splitT4 (t6_96_s_t_4) (.splitR2 (t6_96_s_t_5) (t6_96_s_t_6))) (.splitR3 (.skip) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_96_s_c_4) (combine6_splitR2 (t6_96_s_c_5) (t6_96_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,245760,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_97 = true := combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1001266,229376,245760⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1001266,229376,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1001266,245760,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_98_s_t_3) (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1017036,229376,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨2,9⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1040691,237568,245760⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1040691,1048576,237568,245760⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-41⟩ ⟨0,0⟩ ⟨128,-15⟩ 8
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (.splitT4 (t6_99_s_t_2) (.splitR3 (.skip) (.splitT2 (t6_99_s_t_3) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))))) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_99 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_99_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_99_s_c_3) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))))) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-3⟩ ⟨-3,-5⟩ ⟨2,9⟩ 9
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_100 = true := combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨7,33⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitT4 (t6_101_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_101_s_t_5))))) (.splitT2 (t6_101_s_t_6) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitT4 (t6_101_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_5))))) (combine6_splitT2 (t6_101_s_c_6) (t6_101_s_c_7))
private def t6_102 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,196608,229376⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-4,-7⟩ ⟨0,20⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,196608,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨-3,-6⟩ ⟨0,8⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,196608,212992⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,212992,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,212992,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT3 (.splitT4 (t6_103_s_t_2) (.splitR2 (t6_103_s_t_3) (t6_103_s_t_4))) (.splitR2 (t6_103_s_t_5) (t6_103_s_t_6)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_103 = true := combine6_splitT2 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_103_s_c_2) (combine6_splitR2 (t6_103_s_c_3) (t6_103_s_c_4))) (combine6_splitR2 (t6_103_s_c_5) (t6_103_s_c_6)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitT4 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (.splitR4 (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4)))) (t6_104_s_t_5)
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_104 = true := combine6_splitT3 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (combine6_splitR4 (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4)))) (t6_104_s_c_5)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (.splitR3 (.skip) (t6_105_s_t_2)))) (t6_105_s_t_3)
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_105 = true := combine6_splitT3 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_2)))) (t6_105_s_c_3)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,229376,245760⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,985497,985661,245760,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,491520,524288⟩ ⟨0,985497,985661,245760,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (t6_106_s_t_0) (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_106 = true := combine6_splitT4 (t6_106_s_c_0) (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-35⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨0,985497,1001266,229376,237568⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨0,985497,993381,229376,237568⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨0,993381,1001266,229376,237568⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,985497,1001266,229376,237568⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨-3,-6⟩ ⟨0,2⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,985497,1001266,229376,237568⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1001266,237568,245760⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨-3,-6⟩ ⟨0,2⟩ 7
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1001266,229376,245760⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT2 (t6_107_s_t_3) (t6_107_s_t_4))) (t6_107_s_t_5)) (t6_107_s_t_6)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1001266,229376,245760⟩ t6_107 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT2 (t6_107_s_c_3) (t6_107_s_c_4))) (t6_107_s_c_5)) (t6_107_s_c_6)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-67⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1001266,1009151,229376,237568⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1009151,1017036,229376,237568⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR3 (t6_108_s_t_0) (.splitT2 (t6_108_s_t_1) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)))) (t6_108_s_t_4)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_108 = true := combine6_splitT4 (combine6_splitR3 (t6_108_s_c_0) (combine6_splitT2 (t6_108_s_c_1) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)))) (t6_108_s_c_4)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (t6_109_s_t_0) (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2))) (t6_109_s_t_3)
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 (t6_109_s_c_0) (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2))) (t6_109_s_c_3)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1001266,245760,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1001266,245760,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,245760,262144⟩ t6_110 = true := combine6_splitT2 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR4 (t6_111_s_t_0) (.splitT3 (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2)) (t6_111_s_t_3))) (.splitR4 (t6_111_s_t_4) (.splitT3 (t6_111_s_t_5) (t6_111_s_t_6)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_111 = true := combine6_splitT4 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2)) (t6_111_s_c_3))) (combine6_splitR4 (t6_111_s_c_4) (combine6_splitT3 (t6_111_s_c_5) (t6_111_s_c_6)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1017036,1024921,229376,237568⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1024921,1032806,229376,237568⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨128,-10⟩ 8
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1))) (t6_112_s_t_2)) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))) (.splitR4 (t6_112_s_t_5) (.splitT4 (t6_112_s_t_6) (.splitR3 (.skip) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_112 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1))) (t6_112_s_c_2)) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))) (combine6_splitR4 (t6_112_s_c_5) (combine6_splitT4 (t6_112_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨128,-13⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitR4 (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4)) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_113 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitR4 (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4)) (t6_113_s_c_5))

def s2_tree_2496 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitT3 (.splitR4 (.splitT4 (.splitR3 (t6_0) (t6_1)) (.splitR3 (t6_2) (t6_3))) (.splitT2 (.splitR2 (t6_4) (t6_5)) (.splitT4 (.splitR3 (t6_6) (.splitR4 (t6_7) (.splitR2 (t6_8) (.splitT3 (.splitT4 (t6_9) (t6_10)) (t6_11))))) (.splitR3 (.splitR2 (t6_12) (t6_13)) (.splitR2 (t6_14) (.splitT2 (.splitR2 (t6_15) (t6_16)) (t6_17))))))) (.splitR4 (t6_18) (.splitT4 (.splitR3 (t6_19) (.splitT2 (t6_20) (t6_21))) (.splitR3 (t6_22) (t6_23))))) (.splitT3 (.splitR3 (.splitT4 (.splitR4 (t6_24) (.splitT2 (t6_25) (t6_26))) (.splitR4 (t6_27) (.splitT2 (t6_28) (.splitR2 (t6_29) (t6_30))))) (.splitT2 (.splitR4 (t6_31) (.splitT4 (t6_32) (t6_33))) (.splitR4 (t6_34) (.splitT4 (t6_35) (.splitT3 (t6_36) (t6_37)))))) (.splitT2 (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))) (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43)))))) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_44) (.splitR3 (.skip) (.splitR4 (.splitT4 (.splitR4 (t6_45) (t6_46)) (t6_47)) (.splitT4 (t6_48) (.splitR4 (t6_49) (t6_50)))))) (.splitR2 (t6_51) (.splitR3 (.skip) (.splitR4 (t6_52) (.splitT2 (.splitR2 (t6_53) (.splitT2 (t6_54) (t6_55))) (.splitT4 (t6_56) (.splitR4 (t6_57) (t6_58)))))))) (.splitT4 (.splitR2 (t6_59) (.splitR3 (.skip) (.splitR4 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_60) (t6_61)) (.splitR4 (t6_62) (t6_63))) (.splitT4 (t6_64) (.splitR4 (t6_65) (t6_66)))) (.splitT4 (t6_67) (.splitR4 (.splitT3 (.splitT4 (t6_68) (t6_69)) (t6_70)) (.splitT3 (t6_71) (.splitT4 (t6_72) (t6_73)))))) (.splitT3 (.splitT2 (t6_74) (.splitT4 (t6_75) (.splitR4 (t6_76) (t6_77)))) (.splitT2 (t6_78) (.splitT4 (t6_79) (t6_80))))))) (.splitR2 (t6_81) (.splitR3 (.skip) (.splitR4 (.splitT4 (.splitT2 (t6_82) (.splitR4 (.splitT3 (t6_83) (t6_84)) (t6_85))) (t6_86)) (.splitT4 (.splitR4 (.splitT3 (t6_87) (t6_88)) (.splitT3 (t6_89) (t6_90))) (.splitR4 (t6_91) (.splitT3 (t6_92) (t6_93))))))))) (.splitT2 (.splitT4 (.splitR2 (t6_94) (.splitR3 (.skip) (.splitR4 (t6_95) (t6_96)))) (.splitR2 (t6_97) (.splitR4 (t6_98) (.splitT4 (t6_99) (.splitR3 (.skip) (.splitR4 (t6_100) (t6_101))))))) (.splitT4 (.splitR2 (t6_102) (.splitR3 (.skip) (.splitR4 (t6_103) (.splitT2 (t6_104) (t6_105))))) (.splitR2 (t6_106) (.splitR3 (.skip) (.splitR4 (.splitT4 (.splitR4 (t6_107) (.splitT3 (t6_108) (t6_109))) (t6_110)) (.splitT2 (t6_111) (.splitT3 (t6_112) (t6_113)))))))))

theorem s2_cert_2496 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,196608,262144⟩ s2_tree_2496 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitT2 (combine6_splitR2 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitR3 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))))) (combine6_splitR3 (combine6_splitR2 (c6_12) (c6_13)) (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (c6_17))))))) (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR3 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitR3 (c6_22) (c6_23))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitT2 (c6_25) (c6_26))) (combine6_splitR4 (c6_27) (combine6_splitT2 (c6_28) (combine6_splitR2 (c6_29) (c6_30))))) (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))))) (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_44) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_45) (c6_46)) (c6_47)) (combine6_splitT4 (c6_48) (combine6_splitR4 (c6_49) (c6_50)))))) (combine6_splitR2 (c6_51) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitR2 (c6_53) (combine6_splitT2 (c6_54) (c6_55))) (combine6_splitT4 (c6_56) (combine6_splitR4 (c6_57) (c6_58)))))))) (combine6_splitT4 (combine6_splitR2 (c6_59) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_60) (c6_61)) (combine6_splitR4 (c6_62) (c6_63))) (combine6_splitT4 (c6_64) (combine6_splitR4 (c6_65) (c6_66)))) (combine6_splitT4 (c6_67) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_68) (c6_69)) (c6_70)) (combine6_splitT3 (c6_71) (combine6_splitT4 (c6_72) (c6_73)))))) (combine6_splitT3 (combine6_splitT2 (c6_74) (combine6_splitT4 (c6_75) (combine6_splitR4 (c6_76) (c6_77)))) (combine6_splitT2 (c6_78) (combine6_splitT4 (c6_79) (c6_80))))))) (combine6_splitR2 (c6_81) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_82) (combine6_splitR4 (combine6_splitT3 (c6_83) (c6_84)) (c6_85))) (c6_86)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_87) (c6_88)) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (combine6_splitT3 (c6_92) (c6_93))))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_94) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_95) (c6_96)))) (combine6_splitR2 (c6_97) (combine6_splitR4 (c6_98) (combine6_splitT4 (c6_99) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_100) (c6_101))))))) (combine6_splitT4 (combine6_splitR2 (c6_102) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_103) (combine6_splitT2 (c6_104) (c6_105))))) (combine6_splitR2 (c6_106) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_107) (combine6_splitT3 (c6_108) (c6_109))) (c6_110)) (combine6_splitT2 (c6_111) (combine6_splitT3 (c6_112) (c6_113)))))))))

end DualSmale
