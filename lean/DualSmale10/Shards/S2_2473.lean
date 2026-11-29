import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,936181,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,936181,952237,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,936181,952237,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,920125,936181,262144,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,936181,952237,262144,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨41,41⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,262144,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,262144,278528⟩ t6_0 = true := combine6_splitR3 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,936181,278528,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,936181,952237,278528,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,278528,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,278528,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,278528,294912⟩ t6_1 = true := combine6_splitR3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,936181,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,936181,952237,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨1,-31⟩ ⟨-1,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,936181,952237,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,936181,952237,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨1,-33⟩ ⟨-1,0⟩ ⟨64,-3⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,936181,952237,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,936181,952237,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.splitT3 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,952237,262144,278528⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨14,-21⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,920125,952237,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,920125,952237,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨24,64⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,920125,936181,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,936181,952237,262144,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,262144,278528⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,936181,278528,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,936181,952237,278528,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨8,-48⟩ ⟨0,0⟩ ⟨128,-32⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,278528,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,278528,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,278528,294912⟩ t6_4 = true := combine6_splitR3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨-2,-29⟩ ⟨0,0⟩ ⟨64,-8⟩ 9
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,952237,963706,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,963706,975175,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-2,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,963706,270336,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,963706,975175,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,262144,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨48,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,262144,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_5_s_t_0)) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,262144,278528⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,963706,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,963706,975175,262144,270336⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,963706,270336,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,963706,975175,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,262144,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (t6_6_s_t_5)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,262144,278528⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (t6_6_s_c_5)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,262144,278528⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_8 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,976321,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976321,984350,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,976321,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976321,984350,262144,270336⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,976321,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976321,984350,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,976321,270336,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976321,984350,270336,278528⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-11,64⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952237,968293,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨3,-44⟩ ⟨-3,0⟩ ⟨64,-9⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,952237,968293,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952237,968293,270336,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,952237,968293,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (t6_11_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_11_s_t_2)) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitT3 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_12 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,2⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨56,9⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,278528,294912⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,278528,286720⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,278528,286720⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,286720,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,286720,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨38,13⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,278528,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)) (t6_14_s_t_5)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,278528,294912⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)) (t6_14_s_c_5)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_15_s_t_0)) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_15 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,984350,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,976321,278528,286720⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976321,984350,278528,286720⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,286720,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨41,15⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,278528,286720⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨33,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,286720,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,278528,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)))) (t6_16_s_t_3)) (.splitT3 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,278528,294912⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)))) (t6_16_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,20⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (t6_17_s_t_0) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,278528,294912⟩ t6_17 = true := combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,936181,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,936181,952237,294912,311296⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,936181,294912,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,936181,952237,294912,311296⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,294912,311296⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,294912,311296⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,294912,311296⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,294912,311296⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,294912,311296⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,952237,311296,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨13,-35⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,311296,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,311296,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,311296,327680⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,294912,311296⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨32,27⟩ ⟨0,0⟩ ⟨-21,64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,294912,311296⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,294912,311296⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨4,64⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,294912,311296⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨27,4⟩ ⟨0,0⟩ ⟨-2,32⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,294912,311296⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,294912,311296⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,294912,311296⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,294912,311296⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨9,5⟩ ⟨0,0⟩ ⟨-4,16⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,294912,311296⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,294912,311296⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-5,59⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,294912,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨31,1⟩ ⟨0,0⟩ ⟨3,32⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,294912,311296⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (.splitR2 (.skip) (t6_22_s_t_2)) (.splitT3 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,294912,311296⟩ t6_22 = true := combine6_splitR4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitT3 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,311296,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,311296,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,311296,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,311296,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,311296,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,311296,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,311296,327680⟩ t6_23 = true := combine6_splitR3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,984350,985661,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,984350,985661,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,984350,985661,270336,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨112,5⟩ ⟨0,0⟩ ⟨16,128⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,27⟩ ⟨0,0⟩ ⟨-21,64⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,262144,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,262144,278528⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT3 (.splitT2 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,262144,278528⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1011875,262144,270336⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1011875,262144,270336⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1008434,262144,270336⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨16,1⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1008434,1016463,262144,270336⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨128,-9⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨23,-65⟩ ⟨0,0⟩ ⟨128,12⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-73⟩ ⟨0,0⟩ ⟨128,-12⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,984350,985661,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,984350,985661,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,0⟩ ⟨0,0⟩ ⟨1,32⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,262144,270336⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨99,8⟩ ⟨0,0⟩ ⟨-7,128⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,270336,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-3⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,262144,278528⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,262144,278528⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (t6_28_s_t_0)) (t6_28_s_t_1)) (.splitT3 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT2 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,262144,278528⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨128,-9⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1008434,262144,270336⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨21,-63⟩ ⟨0,0⟩ ⟨128,4⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1008434,1016463,262144,270336⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT2 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,984350,985661,278528,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,984350,985661,278528,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨38,27⟩ ⟨0,0⟩ ⟨-18,64⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,17⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,278528,294912⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,286720,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-26⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,984350,985661,278528,286720⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-7⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,984350,985661,286720,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,984350,985661,278528,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,278528,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨60,1⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,278528,286720⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,286720,294912⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,278528,294912⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.skip) (t6_36_s_t_2))) (.splitR4 (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitR2 (.skip) (t6_37_s_t_3))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR2 (.skip) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_0) (.splitR2 (.skip) (t6_39_s_t_1))) (.splitR4 (t6_39_s_t_2) (.splitR2 (.skip) (t6_39_s_t_3))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1))) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨46,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_40_s_t_4)) (.splitR2 (.skip) (t6_40_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_40_s_t_6)) (.splitR2 (.skip) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-21⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_41_s_t_2)) (.splitR2 (.skip) (t6_41_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_41_s_t_4)) (.splitR2 (.skip) (t6_41_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_41_s_t_6)) (.splitR2 (.skip) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_7)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitR4 (t6_42_s_t_2) (.splitR2 (.skip) (t6_42_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_42_s_t_4) (.splitR2 (.skip) (t6_42_s_t_5))) (.splitR4 (t6_42_s_t_6) (.splitR2 (.skip) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_5))) (combine6_splitR4 (t6_42_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_7)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,-30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-27⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-69⟩ ⟨0,0⟩ ⟨128,5⟩ 9
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_43_s_t_4) (.splitR2 (.skip) (t6_43_s_t_5))) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5))) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,0⟩ ⟨15,64⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-42⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (t6_44_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_44_s_t_2)) (.splitR2 (.skip) (t6_44_s_t_3))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-14,64⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-91⟩ ⟨0,0⟩ ⟨128,2⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR2 (.skip) (t6_46_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR4 (.splitR2 (.skip) (t6_46_s_t_5)) (.splitR2 (.skip) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,3⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨17,-60⟩ ⟨0,0⟩ ⟨128,-2⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨14,-60⟩ ⟨0,0⟩ ⟨128,-15⟩ 9
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-61⟩ ⟨0,0⟩ ⟨128,-6⟩ 9
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitR4 (t6_47_s_t_2) (.splitR2 (.skip) (t6_47_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-54⟩ ⟨0,0⟩ ⟨128,-7⟩ 9
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-33⟩ ⟨-3,0⟩ ⟨64,-18⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)))) (t6_48_s_c_4)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,20⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨92,0⟩ ⟨0,-3⟩ ⟨20,128⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2))) (.splitR4 (.splitR2 (.skip) (t6_49_s_t_3)) (.splitR2 (.skip) (t6_49_s_t_4))))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_49_s_t_5)) (.splitR2 (.skip) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-65⟩ ⟨0,0⟩ ⟨128,8⟩ 9
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-38⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_50_s_t_0)) (.splitR2 (.skip) (t6_50_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_50_s_t_2)) (.splitR2 (.skip) (t6_50_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_50_s_t_4)) (.splitR2 (.skip) (t6_50_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_6) (.splitR2 (.skip) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-28⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_0) (.splitR2 (.skip) (t6_51_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_2) (.splitR2 (.skip) (t6_51_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨2,-57⟩ ⟨0,0⟩ ⟨128,-20⟩ 9
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_52_s_t_0) (.splitR2 (.skip) (t6_52_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_53_s_t_0)) (.splitR2 (.skip) (t6_53_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨16,3⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_54_s_t_0)) (.splitR2 (.skip) (t6_54_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitR2 (.skip) (t6_55_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_55_s_t_2)) (.splitR2 (.skip) (t6_55_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_55_s_t_4)) (.splitR2 (.skip) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,294912,311296⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨42,21⟩ ⟨0,0⟩ ⟨-24,64⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,294912,311296⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,294912,303104⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨8,-1⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,303104,311296⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitR2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR2 (.skip) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,294912,311296⟩ t6_56 = true := combine6_splitR4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,294912,311296⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨18,7⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,294912,311296⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨48,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,294912,311296⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitR2 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (.skip) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,294912,311296⟩ t6_57 = true := combine6_splitR4 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨36,26⟩ ⟨0,0⟩ ⟨-19,64⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,311296,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨35,17⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨31,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨35,12⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR2 (.skip) (t6_58_s_t_4))) (.splitR4 (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)) (.splitR2 (.skip) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,311296,327680⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4))) (combine6_splitR4 (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-18⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-24⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,22⟩ ⟨0,0⟩ ⟨-19,64⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_60_s_t_0)) (.splitR2 (.skip) (t6_60_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,15⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-36⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,64⟩ 8
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_62_s_t_0)) (.splitR2 (.skip) (t6_62_s_t_1))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-19⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨83,13⟩ ⟨0,0⟩ ⟨19,128⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_64_s_t_0)) (.splitR2 (.skip) (t6_64_s_t_1))) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1))) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_65_s_t_0)) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-19⟩ ⟨0,0⟩ ⟨64,-33⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨12,-16⟩ ⟨0,0⟩ ⟨128,16⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (t6_66_s_t_1))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_66 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-23⟩ ⟨0,0⟩ ⟨64,-18⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,11⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨55,10⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,36864⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,36864,40960⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,12⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨49,20⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (t6_68_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2)))) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2)))) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,17⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨52,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,0⟩ ⟨102,77⟩ ⟨0,0⟩ ⟨-64,128⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,32⟩ ⟨0,0⟩ ⟨-26,64⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (.splitR3 (.skip) (t6_69_s_t_1))) (.splitR4 (t6_69_s_t_2) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)

def s2_tree_2473 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitR3 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitR3 (.splitT2 (t6_5) (.splitR2 (t6_6) (t6_7))) (.splitT2 (.splitR4 (t6_8) (.splitR2 (t6_9) (t6_10))) (.splitR4 (t6_11) (t6_12)))) (.splitR3 (.splitT2 (t6_13) (t6_14)) (.splitT2 (.splitR4 (t6_15) (t6_16)) (t6_17))))) (.splitR4 (.splitT4 (t6_18) (t6_19)) (.splitT4 (.splitR3 (t6_20) (.splitT2 (t6_21) (t6_22))) (t6_23)))) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_24) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_25) (t6_26)) (t6_27)))) (.splitR4 (t6_28) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_29) (t6_30)) (t6_31)))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_32) (t6_33)) (.splitR4 (t6_34) (t6_35))))) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39))) (.splitT3 (t6_40) (t6_41)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_42) (t6_43)) (.splitT3 (.splitT2 (t6_44) (t6_45)) (t6_46)))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_47) (t6_48))) (.splitR2 (.skip) (.splitT3 (t6_49) (t6_50)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_51) (t6_52))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_53) (t6_54)) (t6_55)))))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_56) (t6_57))) (t6_58)) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_59) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_60) (t6_61)) (t6_62)))) (.splitR4 (t6_63) (.splitR2 (.skip) (.splitT3 (t6_64) (t6_65)))))) (.splitR3 (.skip) (.splitT2 (t6_66) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_67) (.splitT2 (t6_68) (t6_69))) (t6_70))))))))

theorem s2_cert_2473 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,1048576,262144,327680⟩ s2_tree_2473 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR3 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitT2 (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (c6_10))) (combine6_splitR4 (c6_11) (c6_12)))) (combine6_splitR3 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (combine6_splitR4 (c6_15) (c6_16)) (c6_17))))) (combine6_splitR4 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (c6_23)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (c6_35))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_49) (c6_50)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_56) (c6_57))) (c6_58)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_59) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_60) (c6_61)) (c6_62)))) (combine6_splitR4 (c6_63) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_64) (c6_65)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_66) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_67) (combine6_splitT2 (c6_68) (c6_69))) (c6_70))))))))

end DualSmale
