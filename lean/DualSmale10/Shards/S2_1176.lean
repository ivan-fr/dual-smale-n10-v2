import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,900627,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,900627,925285,196608,212992⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,925285,949943,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,925285,937614,196608,204800⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,937614,949943,196608,204800⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨8,-1⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,937614,949943,196608,204800⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,925285,949943,204800,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨54,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,925285,937614,204800,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,937614,949943,204800,212992⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,937614,949943,204800,212992⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,925285,949943,196608,212992⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,925285,949943,196608,204800⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,18⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,925285,949943,196608,204800⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,7⟩ ⟨-9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,925285,949943,196608,204800⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,949943,196608,204800⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨56,11⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,925285,949943,204800,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,14⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,925285,949943,204800,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,949943,204800,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,937614,204800,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,937614,949943,204800,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 8
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,937614,949943,204800,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,949943,204800,212992⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,925285,949943,196608,212992⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,900627,925285,212992,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,7⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,925285,937614,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,925285,937614,212992,221184⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,937614,949943,212992,221184⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,937614,949943,212992,221184⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨37,-49⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,937614,949943,212992,221184⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,925285,949943,212992,221184⟩ t6_7 = true := combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨27,-38⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,925285,937614,221184,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨27,-32⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,937614,949943,221184,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,937614,949943,221184,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,937614,949943,221184,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,925285,949943,221184,229376⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨38,-41⟩ ⟨0,0⟩ ⟨64,23⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,212992,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,937614,212992,221184⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937614,949943,212992,221184⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨35,-52⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,937614,221184,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937614,949943,221184,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,949943,212992,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (t6_9_s_t_5)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,949943,212992,229376⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (t6_9_s_c_5)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,937614,212992,221184⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937614,949943,212992,221184⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,221184,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,221184,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,937614,212992,221184⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937614,949943,212992,221184⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,221184,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,15⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,221184,229376⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,949943,212992,229376⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925285,949943,212992,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,925285,949943,212992,229376⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,900627,925285,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,925285,949943,196608,204800⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,925285,949943,204800,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,925285,937614,196608,204800⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,937614,949943,196608,204800⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,925285,949943,204800,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,900627,925285,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,925285,949943,212992,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_13_s_t_1)) (.splitR2 (.skip) (t6_13_s_t_2))) (.splitT4 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR2 (.skip) (t6_13_s_t_5))))) (.splitR4 (t6_13_s_t_6) (.splitR2 (.skip) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,900627,949943,196608,229376⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5))))) (combine6_splitR4 (t6_13_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,900627,949943,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,30⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,900627,949943,212992,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitR2 (.skip) (t6_14_s_t_1))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,900627,949943,196608,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨1,34⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,900627,949943,196608,229376⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,900627,229376,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-12,41⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,900627,925285,229376,245760⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨27,-42⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,925285,949943,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨34,-34⟩ ⟨0,0⟩ ⟨64,27⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,925285,937614,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨23,-49⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,937614,949943,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨59,21⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,937614,949943,229376,237568⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,925285,949943,229376,237568⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨25,-36⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,925285,949943,237568,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,925285,937614,237568,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨32,-48⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,937614,949943,237568,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,925285,937614,237568,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,937614,949943,237568,245760⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,925285,949943,237568,245760⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,41⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,900627,938474,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,900627,938474,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,900627,919550,229376,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨27,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,919550,938474,229376,245760⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900627,925285,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,229376,237568⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,229376,237568⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,937614,229376,237568⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937614,949943,229376,237568⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨24,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,237568,245760⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨58,-9⟩ ⟨0,0⟩ ⟨41,64⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,925285,949943,237568,245760⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6)))) (t6_22_s_t_7)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900627,949943,229376,245760⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6)))) (t6_22_s_c_7)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900627,925285,245760,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900627,925285,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨43,45⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900627,925285,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900627,925285,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900627,925285,245760,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900627,925285,245760,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨21,-45⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,925285,937614,245760,253952⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937614,949943,245760,253952⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨53,-75⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,925285,949943,253952,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,925285,949943,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,925285,949943,245760,262144⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,925285,949943,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,925285,937614,245760,253952⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,937614,949943,245760,253952⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨22,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,925285,949943,253952,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,943718,954203,65536,98304⟩ ⟨0,925285,937614,253952,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,943718,954203,65536,98304⟩ ⟨0,937614,949943,253952,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨25,48⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,925285,949943,253952,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR2 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,925285,949943,245760,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,20⟩ ⟨47,-68⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,925285,949943,245760,253952⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,925285,937614,245760,253952⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,937614,949943,245760,253952⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,937614,949943,245760,253952⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,925285,949943,245760,253952⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨29,-36⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,925285,949943,253952,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨23,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,925285,949943,253952,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,925285,949943,253952,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,925285,937614,253952,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨24,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,937614,949943,253952,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,925285,949943,253952,262144⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,900627,949943,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,900627,949943,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,900627,949943,229376,262144⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,212992,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨31,-52⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,196608,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,212992,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,196608,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,212992,229376⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.skip) (t6_29_s_t_2))) (.splitT3 (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,949943,985661,196608,229376⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,196608,204800⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-40⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,204800,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,212992,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,212992,221184⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,221184,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,196608,229376⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,985661,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨27,-49⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-111⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,212992,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (.splitR3 (.skip) (t6_31_s_t_1))) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,196608,229376⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨89,30⟩ ⟨0,0⟩ ⟨-10,128⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,20⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,212992,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,16⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,212992,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,196608,229376⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,967802,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,967802,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,967802,985661,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-89⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,967802,985661,196608,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,967802,212992,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,967802,212992,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-75⟩ ⟨0,0⟩ ⟨128,24⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,967802,985661,212992,221184⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,967802,985661,221184,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,196608,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,229376,237568⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,237568,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,229376,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,229376,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,949943,985661,229376,245760⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,229376,237568⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,237568,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,967802,229376,237568⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,967802,237568,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,949943,967802,229376,245760⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,967802,985661,229376,237568⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,967802,985661,237568,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,967802,976731,229376,237568⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,976731,985661,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,967802,976731,237568,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,976731,985661,237568,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (t6_36_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,967802,985661,229376,245760⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨26,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,949943,958872,245760,253952⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,958872,967802,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,253952,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨20,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,958872,245760,253952⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,958872,967802,245760,253952⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-28⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,967802,253952,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1))) (t6_37_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,949943,967802,245760,262144⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1))) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-35⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,967802,976731,245760,253952⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,976731,985661,245760,253952⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,967802,985661,253952,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,967802,976731,245760,253952⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,976731,985661,245760,253952⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,976731,985661,245760,253952⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,967802,985661,253952,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_38_s_t_3) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,967802,985661,245760,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨12,58⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,949943,954203,196608,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,949943,954203,229376,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,196608,204800⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,204800,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-79⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,212992,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,-69⟩ ⟨0,0⟩ ⟨128,31⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,229376,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,949943,954203,245760,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitT4 (.splitT4 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,949943,954203,196608,262144⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,12⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,196608,204800⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,8⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,204800,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,196608,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,196608,212992⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,212992,221184⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,221184,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,-3⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,212992,221184⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,221184,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,196608,229376⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,949943,969932,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,949943,969932,212992,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,967802,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,967802,985661,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,61⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,985661,212992,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,892928,901120⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,985661,212992,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,196608,229376⟩ t6_42 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,949943,969932,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,53⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,949943,985661,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,949943,985661,196608,212992⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,35⟩ ⟨0,0⟩ ⟨-16,64⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,949943,985661,212992,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,53⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,949943,985661,196608,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,949943,985661,196608,212992⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,5⟩ ⟨0,0⟩ ⟨-2,8⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,949943,985661,212992,229376⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,196608,229376⟩ t6_43 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,949943,969932,196608,212992⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,949943,969932,212992,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,196608,229376⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,8⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,949943,985661,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,949943,985661,212992,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,7⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,949943,985661,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-62⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,949943,985661,212992,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,949943,985661,196608,212992⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,35⟩ ⟨0,0⟩ ⟨-13,64⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,949943,985661,212992,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,949943,985661,196608,212992⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨5,32⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,949943,985661,212992,229376⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,196608,229376⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-53⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-62⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,967802,245760,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-19⟩ ⟨0,0⟩ ⟨32,8⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,245760,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨28,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,967802,985661,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,229376,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,949943,969932,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,949943,969932,245760,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨35,55⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,985661,229376,245760⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-62⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,985661,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,949943,985661,229376,262144⟩ t6_47 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,949943,985661,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨10,55⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,949943,985661,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨30,53⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,949943,985661,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,949943,969932,229376,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,985661,229376,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,949943,985661,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR2 (.splitR3 (.skip) (t6_48_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,949943,985661,229376,262144⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,949943,983530,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,53⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,949943,983530,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,949943,983530,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨20,30⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,949943,983530,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨8,53⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,949943,983530,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,949943,983530,196608,229376⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1000324,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-54⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1000324,196608,212992⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,196608,212992⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,196608,212992⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,983530,1017118,196608,212992⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1000324,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1000324,196608,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,196608,204800⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,204800,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,983530,1017118,196608,212992⟩ t6_51 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1000324,212992,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,212992,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,24⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,212992,221184⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,221184,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_52_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,983530,1017118,212992,229376⟩ t6_52 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1000324,212992,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,212992,221184⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,221184,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,212992,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,29⟩ ⟨0,0⟩ ⟨-17,64⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_53_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,983530,1017118,212992,229376⟩ t6_53 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,196608,229376⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,949943,999259,196608,229376⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨16,23⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-8,53⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,196608,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨35,39⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,212992,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,196608,229376⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,999259,1032847,196608,212992⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,999259,1032847,212992,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-2,47⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,45⟩ 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-7,58⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,196608,204800⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨0,0⟩ ⟨-16,64⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,196608,204800⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,204800,212992⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,32⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,204800,212992⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,196608,212992⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨28,48⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,212992,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,212992,221184⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,212992,221184⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,221184,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,221184,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,212992,229376⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,999259,1032847,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-4,53⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,999259,1032847,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨-5,50⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,17⟩ ⟨0,0⟩ ⟨-6,25⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,196608,229376⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-6,57⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,974601,196608,212992⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,974601,999259,196608,212992⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974601,999259,196608,204800⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,17⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974601,999259,196608,204800⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,974601,999259,196608,204800⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974601,986930,204800,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,986930,999259,204800,212992⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,974601,999259,204800,212992⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR2 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,974601,999259,196608,212992⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,974601,986930,196608,204800⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,986930,999259,196608,204800⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,7⟩ ⟨0,0⟩ ⟨-2,32⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,974601,999259,204800,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨16,28⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,974601,999259,204800,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,974601,999259,196608,212992⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,53⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,974601,212992,229376⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,974601,999259,212992,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,974601,986930,212992,221184⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,986930,999259,212992,221184⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-56⟩ ⟨0,0⟩ ⟨64,15⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,974601,999259,221184,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,974601,999259,221184,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974601,999259,212992,221184⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-56⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974601,999259,221184,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨11,19⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,974601,999259,212992,229376⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitR2 (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6)) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,974601,999259,212992,229376⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitR2 (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6)) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,196608,212992⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,212992,221184⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,221184,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,196608,204800⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,204800,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,212992,221184⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,221184,229376⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT4 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,999259,1017118,196608,229376⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT4 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,196608,204800⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,204800,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,212992,221184⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,999259,1017118,221184,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,196608,212992⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,7⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,196608,212992⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,212992,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨4,32⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,999259,1017118,212992,229376⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,999259,1017118,196608,229376⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,196608,204800⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,196608,204800⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,204800,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,204800,212992⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,58⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,196608,212992⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,51⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,196608,212992⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,196608,204800⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-9,32⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,204800,212992⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1023917,196608,212992⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,196608,204800⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-48⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,196608,204800⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,14⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,204800,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,204800,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,196608,204800⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,196608,204800⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,204800,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,204800,212992⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,196608,204800⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,8⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,196608,204800⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,204800,212992⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,204800,212992⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨27,45⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,212992,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨27,47⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,212992,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,50⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,212992,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨29,50⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,212992,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1023917,212992,229376⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,212992,221184⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,9⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,212992,221184⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,221184,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,221184,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,212992,229376⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,20⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,212992,221184⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,23⟩ ⟨0,0⟩ ⟨-17,64⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,212992,221184⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,221184,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,221184,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,221184,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,9⟩ ⟨0,0⟩ ⟨-2,32⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,221184,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,212992,229376⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨21,46⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,949943,983530,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨24,46⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,949943,983530,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨37,92⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,949943,983530,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,949943,983530,229376,262144⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1017118,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1017118,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1017118,245760,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1017118,245760,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1017118,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1017118,229376,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,983530,1017118,229376,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1000324,229376,245760⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1000324,245760,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,983530,1017118,229376,262144⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1000324,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,229376,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1000324,245760,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-111⟩ ⟨0,0⟩ ⟨128,-38⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,245760,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,983530,1017118,229376,262144⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,229376,262144⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨21,46⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨32,35⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,229376,262144⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,229376,245760⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨35,46⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨31,36⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨33,35⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitR3 (t6_81_s_t_4) (.splitT2 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,229376,262144⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitR3 (t6_81_s_c_4) (combine6_splitT2 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨34,40⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,229376,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,39⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,229376,262144⟩ t6_82 = true := combine6_splitR2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,229376,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨5,45⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨6,43⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (.splitR3 (t6_83_s_t_2) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,229376,262144⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (combine6_splitR3 (t6_83_s_c_2) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,949943,1017118,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨22,36⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,949943,983530,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1017118,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨23,46⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1017118,229376,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,949943,1017118,229376,262144⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,949943,1017118,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨17,29⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,949943,983530,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨32,50⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1017118,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨37,52⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1017118,229376,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,983530,1017118,245760,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitR2 (t6_85_s_t_2) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,949943,1017118,229376,262144⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitR2 (t6_85_s_c_2) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,949943,1017118,229376,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,949943,1001389,229376,245760⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨20,43⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,949943,1001389,245760,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,949943,1001389,229376,245760⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨24,41⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,949943,1001389,245760,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,949943,983530,229376,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,983530,1017118,229376,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,949943,1017118,229376,262144⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,949943,1017118,229376,262144⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,949943,1001389,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,949943,1001389,229376,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨24,41⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,949943,975666,245760,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,975666,1001389,245760,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,949943,983530,229376,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,983530,1017118,229376,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨31,54⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,983530,1017118,229376,245760⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨45,43⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,983530,1017118,245760,262144⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR4 (t6_88_s_t_4) (.splitT3 (t6_88_s_t_5) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,949943,1017118,229376,262144⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitT3 (t6_88_s_c_5) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,229376,262144⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,229376,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-2,51⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,229376,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,229376,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨27,34⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,229376,262144⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,229376,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨26,35⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨23,35⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,229376,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (.splitR3 (t6_91_s_t_2) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,229376,262144⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (combine6_splitR3 (t6_91_s_c_2) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨35,39⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨20,35⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,229376,262144⟩ t6_92 = true := combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨14,24⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,229376,237568⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,229376,237568⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-111⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,237568,245760⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨26,46⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,245760,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨33,38⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,245760,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT4 (.splitR4 (t6_93_s_t_1) (.splitT4 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4))) (.splitR2 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,229376,262144⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4))) (combine6_splitR2 (t6_93_s_c_5) (t6_93_s_c_6)))

def s2_tree_1176 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (t6_0) (.splitR3 (.splitT4 (.splitR4 (t6_1) (.splitR2 (.splitT3 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5))) (.splitR4 (t6_6) (.splitR2 (.splitT3 (.splitT4 (t6_7) (t6_8)) (.splitT2 (t6_9) (.splitR2 (t6_10) (t6_11)))) (t6_12)))) (.splitR2 (.splitT2 (t6_13) (t6_14)) (t6_15)))) (.splitR4 (t6_16) (.splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitT2 (.splitR2 (t6_20) (t6_21)) (t6_22))) (.splitR4 (t6_23) (.splitT3 (.splitT2 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27))))) (t6_28)))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_29) (.splitT2 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (t6_33)))) (.splitT4 (.splitR2 (t6_34) (.splitR4 (t6_35) (t6_36))) (.splitR4 (t6_37) (t6_38)))) (.splitR2 (.splitT2 (t6_39) (t6_40)) (.splitT4 (.splitT2 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (.splitR2 (t6_44) (t6_45)))) (.splitT2 (.splitT3 (t6_46) (t6_47)) (t6_48))))) (.splitT4 (.splitT2 (.splitR2 (.splitR4 (t6_49) (.splitT4 (.splitT3 (t6_50) (t6_51)) (.splitT3 (t6_52) (t6_53)))) (.splitR3 (t6_54) (.splitR4 (t6_55) (.splitT2 (.splitT3 (t6_56) (t6_57)) (.splitT3 (.splitT4 (t6_58) (t6_59)) (t6_60)))))) (.splitR4 (.splitT4 (.splitR4 (t6_61) (.splitR3 (t6_62) (.splitT3 (t6_63) (t6_64)))) (.splitR4 (t6_65) (t6_66))) (.splitR2 (.splitT2 (t6_67) (t6_68)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_69) (.splitT3 (t6_70) (t6_71))) (.splitR4 (t6_72) (.splitT3 (t6_73) (t6_74)))))))) (.splitT2 (.splitR2 (.splitR4 (t6_75) (.splitT2 (t6_76) (.splitT3 (t6_77) (t6_78)))) (.splitR3 (t6_79) (.splitT2 (.splitT3 (t6_80) (t6_81)) (.splitT3 (t6_82) (t6_83))))) (.splitR2 (.splitT2 (.splitT3 (t6_84) (t6_85)) (.splitT3 (t6_86) (.splitR3 (t6_87) (t6_88)))) (.splitR3 (t6_89) (.splitT2 (.splitT3 (t6_90) (t6_91)) (.splitT3 (t6_92) (t6_93))))))))

theorem s2_cert_1176 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,1048576,196608,262144⟩ s2_tree_1176 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitT3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))) (combine6_splitR4 (c6_6) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (combine6_splitR2 (c6_10) (c6_11)))) (c6_12)))) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)))) (combine6_splitR4 (c6_16) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitT2 (combine6_splitR2 (c6_20) (c6_21)) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT3 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))))) (c6_28)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_29) (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitR4 (c6_35) (c6_36))) (combine6_splitR4 (c6_37) (c6_38)))) (combine6_splitR2 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (combine6_splitR2 (c6_44) (c6_45)))) (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (c6_48))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_49) (combine6_splitT4 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitT3 (c6_52) (c6_53)))) (combine6_splitR3 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_61) (combine6_splitR3 (c6_62) (combine6_splitT3 (c6_63) (c6_64)))) (combine6_splitR4 (c6_65) (c6_66))) (combine6_splitR2 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_69) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitR4 (c6_72) (combine6_splitT3 (c6_73) (c6_74)))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_75) (combine6_splitT2 (c6_76) (combine6_splitT3 (c6_77) (c6_78)))) (combine6_splitR3 (c6_79) (combine6_splitT2 (combine6_splitT3 (c6_80) (c6_81)) (combine6_splitT3 (c6_82) (c6_83))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitT3 (c6_86) (combine6_splitR3 (c6_87) (c6_88)))) (combine6_splitR3 (c6_89) (combine6_splitT2 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitT3 (c6_92) (c6_93))))))))

end DualSmale
