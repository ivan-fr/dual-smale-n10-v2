import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,4⟩ ⟨-9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,46⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,938475,196608,212992⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,39⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,920125,212992,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,938475,212992,229376⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,938475,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,45⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,938475,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,920125,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,42⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨16,2⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,938475,196608,212992⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,89⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,938475,212992,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (.splitT4 (t6_3_s_t_2) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))) (t6_3_s_t_5)))) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_2) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))) (t6_3_s_c_5)))) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-34⟩ ⟨64,6⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,954203,196608,204800⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,204800,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,954203,204800,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,938475,956825,196608,204800⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,938475,947650,196608,204800⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,947650,956825,196608,204800⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,938475,956825,204800,212992⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,938475,947650,204800,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,947650,956825,204800,212992⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,12⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,3⟩ ⟨0,0⟩ ⟨3,32⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,966000,975175,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,966000,975175,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,966000,975175,204800,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,17⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,212992,221184⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,954203,212992,221184⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,9⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,221184,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,946339,221184,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,946339,954203,221184,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,938475,954203,212992,221184⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨0,0⟩ ⟨128,10⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,938475,954203,212992,221184⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,938475,954203,221184,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨27,-38⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,938475,954203,221184,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,47⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-111⟩ ⟨0,0⟩ ⟨128,-22⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,15⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,212992,221184⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,9⟩ ⟨0,0⟩ ⟨-2,32⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,221184,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-4,64⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,975175,212992,221184⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,221184,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-81⟩ ⟨0,0⟩ ⟨128,-15⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,966000,975175,221184,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_11_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,956825,975175,212992,229376⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨-1,-25⟩ ⟨64,-12⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,946339,204800,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,946339,954203,204800,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-4,-30⟩ ⟨64,-13⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,938475,954203,196608,204800⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨0,-32⟩ ⟨64,-5⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,938475,954203,204800,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,938475,954203,196608,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,38⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,938475,954203,196608,212992⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitT2 (.splitR2 (.skip) (t6_12_s_t_5)) (.splitR2 (.skip) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,196608,212992⟩ t6_12 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,9⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,956825,196608,212992⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,10⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,42⟩ ⟨0,0⟩ ⟨-35,64⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,956825,975175,196608,212992⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-14⟩ ⟨2,-27⟩ ⟨64,-5⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨6,-33⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,946339,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,946339,954203,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨-1,-28⟩ ⟨64,-11⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,946339,221184,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,946339,954203,221184,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-12⟩ ⟨4,-34⟩ ⟨64,-5⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,938475,954203,221184,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (.splitT2 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (.skip) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨5,-30⟩ ⟨64,3⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,954203,32768,49152⟩ ⟨0,938475,954203,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,954203,49152,65536⟩ ⟨0,938475,946339,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,954203,49152,65536⟩ ⟨0,946339,954203,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,954203,32768,65536⟩ ⟨0,938475,946339,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,954203,32768,65536⟩ ⟨0,946339,954203,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-7,32⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-7,-39⟩ ⟨64,-22⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,956825,966000,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨2,-31⟩ ⟨64,-1⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,956825,966000,212992,221184⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,-28⟩ ⟨64,-11⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,966000,975175,212992,221184⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,966000,975175,212992,221184⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨-1,-33⟩ ⟨64,-15⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,956825,966000,221184,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨-3,-17⟩ ⟨32,-10⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,956825,966000,221184,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨0,-34⟩ ⟨64,-7⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,966000,975175,221184,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,966000,975175,221184,229376⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (.splitR2 (.skip) (t6_18_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT3 (t6_18_s_t_6) (.splitR2 (.skip) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT3 (t6_18_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,966000,975175,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨32,6⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,966000,975175,212992,221184⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,221184,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,966000,975175,221184,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-3,53⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-40⟩ ⟨0,0⟩ ⟨43,74⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,975175,196608,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,53⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,975175,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,975175,196608,229376⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-2,43⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,938475,975175,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-5,45⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,938475,975175,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-2,45⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,938475,975175,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨19,33⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,938475,975175,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,975175,196608,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,975175,196608,229376⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨60,21⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,938475,954203,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,938475,954203,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitR2 (.skip) (t6_22_s_t_1))) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,938475,954203,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,938475,954203,196608,204800⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-38⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,938475,954203,196608,204800⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,938475,954203,204800,212992⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,938475,954203,204800,212992⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitT4 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨3,32⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-48⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,14⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,956825,966000,204800,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,956825,966000,204800,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,966000,975175,204800,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,966000,975175,204800,212992⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,938475,946339,212992,221184⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,946339,954203,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,938475,946339,212992,221184⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-35⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,946339,954203,212992,221184⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨28,-41⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,938475,954203,221184,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,938475,946339,221184,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-36⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,946339,954203,221184,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨28,49⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,64⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,938475,956825,212992,221184⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,938475,946339,212992,221184⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,946339,954203,212992,221184⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,938475,956825,212992,221184⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,938475,956825,221184,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨23,-38⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,938475,954203,221184,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,938475,954203,221184,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨37,46⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,938475,956825,221184,229376⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitR2 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))) (.splitR3 (t6_28_s_t_4) (.splitR2 (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,212992,221184⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-53⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,212992,221184⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,956825,966000,221184,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,956825,966000,221184,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,966000,975175,221184,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,966000,975175,221184,229376⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,956825,966000,212992,221184⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,966000,975175,212992,221184⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,956825,966000,221184,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,966000,975175,221184,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,19⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,938475,954203,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,938475,954203,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-22⟩ ⟨0,0⟩ ⟨32,13⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,938475,954203,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_31_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_1)) (.splitR2 (.skip) (t6_31_s_t_2)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,938475,954203,196608,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,938475,954203,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,938475,954203,212992,221184⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,938475,954203,212992,221184⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,938475,954203,221184,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,938475,954203,221184,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitT4 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,938475,954203,196608,229376⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,938475,954203,196608,204800⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,938475,954203,196608,204800⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-75⟩ ⟨0,0⟩ ⟨128,5⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,938475,954203,204800,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,938475,954203,204800,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,938475,954203,212992,221184⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,938475,954203,212992,221184⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨32,11⟩ 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,938475,954203,221184,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,938475,954203,221184,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,938475,954203,196608,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,956825,196608,212992⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitT2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,956825,975175,196608,212992⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,212992,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,54⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,212992,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨7,58⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,212992,229376⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-52⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,24⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,58⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,212992,229376⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨5,37⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,196608,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,196608,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,196608,212992⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,212992,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,196608,229376⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨17,28⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,975175,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,975175,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,956825,196608,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,34⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,956825,975175,196608,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,956825,212992,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨9,16⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,956825,975175,212992,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,975175,196608,229376⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,64⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨82,89⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨18,28⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,901775,938475,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,69⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,30⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨46,43⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,901775,938475,245760,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,938475,229376,262144⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,65⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨7,16⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨25,39⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,901775,938475,229376,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,25⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨39,46⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,901775,938475,245760,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨10,15⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,901775,938475,245760,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,901775,938475,229376,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,938475,229376,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,32⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,18⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨9,64⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,19⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨9,57⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3)) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3)) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨23,33⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,41⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-19,69⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,920125,245760,262144⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨43,-40⟩ ⟨0,0⟩ ⟨64,34⟩ 9
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-51⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨35,50⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (.splitR3 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920125,938475,245760,262144⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨25,-42⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨44,-35⟩ ⟨0,0⟩ ⟨64,35⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,27⟩ ⟨0,0⟩ ⟨5,128⟩ 9
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-52⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,39⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,229376,262144⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,229376,237568⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,946339,229376,237568⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,946339,954203,229376,237568⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-16⟩ ⟨0,0⟩ ⟨32,13⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,954203,237568,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨27,-44⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,954203,237568,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨11,-34⟩ ⟨64,7⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,946339,229376,237568⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,946339,954203,229376,237568⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-7⟩ ⟨7,-36⟩ ⟨64,1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,938475,946339,237568,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,946339,954203,237568,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-20⟩ ⟨0,-24⟩ ⟨64,-7⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,954203,229376,237568⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨1,-7⟩ ⟨16,0⟩ 9
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,954203,237568,245760⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,938475,954203,229376,245760⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨31,54⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR2 (.skip) (t6_54_s_t_6)))) (t6_54_s_t_7)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_6)))) (t6_54_s_c_7)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-44⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,947650,956825,229376,237568⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,32768,49152⟩ ⟨0,938475,954203,229376,237568⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,49152,65536⟩ ⟨0,938475,946339,229376,237568⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,49152,65536⟩ ⟨0,946339,954203,229376,237568⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR2 (.splitT3 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-38⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,947650,237568,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨47,-35⟩ ⟨0,0⟩ ⟨64,41⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,947650,956825,237568,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-50⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,947650,237568,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,947650,956825,237568,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,947650,956825,237568,245760⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT2 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,229376,237568⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,19⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,229376,237568⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨2,-30⟩ ⟨64,-5⟩ 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,237568,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,237568,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨-5,-34⟩ ⟨64,-25⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,237568,245760⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,237568,245760⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_57_s_t_0)) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_57_s_t_2)) (t6_57_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_57_s_t_4) (.splitR2 (.skip) (t6_57_s_t_5))) (.splitR4 (t6_57_s_t_6) (.splitR2 (.skip) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2)) (t6_57_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5))) (combine6_splitR4 (t6_57_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,966000,229376,237568⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,966000,975175,229376,237568⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,966000,229376,237568⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,966000,975175,229376,237568⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-50⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,966000,237568,245760⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_58_s_t_2)) (t6_58_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_58_s_t_4)) (.splitR4 (.splitR2 (.skip) (t6_58_s_t_5)) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2)) (t6_58_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_5)) (t6_58_s_c_6))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,229376,245760⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,938475,956825,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,938475,956825,229376,245760⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨23,34⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨27,33⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)) (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_60_s_t_5)) (.splitR2 (.skip) (t6_60_s_t_6))) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,956825,229376,245760⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_6))) (t6_60_s_c_7))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨4,-34⟩ ⟨64,-1⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,956825,966000,229376,237568⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,11⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,966000,975175,229376,237568⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,8⟩ ⟨-1,32⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,956825,975175,229376,237568⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨-2,-34⟩ ⟨64,-12⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,956825,966000,237568,245760⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨3,-32⟩ ⟨64,-3⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,966000,975175,237568,245760⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,18⟩ ⟨-1,64⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,956825,975175,237568,245760⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,4⟩ ⟨3,32⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,956825,975175,237568,245760⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT3 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT3 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨-1,-34⟩ ⟨64,-9⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,956825,966000,229376,237568⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨-3,-33⟩ ⟨64,-10⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,966000,975175,229376,237568⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-69⟩ ⟨128,20⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,956825,966000,237568,245760⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitR2 (.skip) (t6_63_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_63_s_t_4)) (.splitR2 (.skip) (t6_63_s_t_5)))) (.splitT4 (.splitR2 (.skip) (t6_63_s_t_6)) (.splitR2 (.skip) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,37⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,938475,947650,245760,253952⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨13,-40⟩ ⟨0,-4⟩ ⟨64,-11⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,947650,956825,245760,253952⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,938475,947650,245760,253952⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-52⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,947650,956825,245760,253952⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨47,-60⟩ ⟨0,0⟩ ⟨128,26⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,956825,253952,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitT2 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))) (t6_65_s_t_5)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))) (t6_65_s_c_5)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨32,-40⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-48⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,938475,946339,245760,253952⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,946339,954203,245760,253952⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT2 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨17,-33⟩ ⟨1,-5⟩ ⟨64,4⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-51⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,947650,253952,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨13,-35⟩ ⟨0,-2⟩ ⟨64,-9⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,947650,956825,253952,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,938475,947650,253952,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,947650,956825,253952,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,956825,245760,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨8,-40⟩ ⟨0,-4⟩ ⟨64,-11⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,245760,253952⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,245760,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,253952,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,253952,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨2,-34⟩ ⟨64,-5⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,245760,253952⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,10⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,245760,253952⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨28,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,966000,253952,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,966000,975175,253952,262144⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,966000,245760,253952⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨13,-33⟩ ⟨0,-2⟩ ⟨64,-5⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,966000,253952,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨20,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,966000,253952,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (.skip) (t6_70_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR4 (.splitR2 (.skip) (t6_70_s_t_5)) (.splitR2 (.skip) (t6_70_s_t_6)))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_6)))))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-62⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,956825,975175,245760,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-57⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,938475,956825,253952,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,16⟩ ⟨-5,64⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_72_s_t_3)) (.splitR2 (.skip) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,938475,956825,245760,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,20⟩ ⟨-1,64⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,956825,975175,245760,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-11,64⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,956825,975175,245760,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨2,-34⟩ ⟨64,-5⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,956825,966000,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-6⟩ ⟨0,-35⟩ ⟨64,-9⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,966000,975175,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,956825,975175,245760,253952⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,956825,966000,245760,253952⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (.skip) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (.splitR2 (.skip) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,956825,966000,253952,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,966000,975175,253952,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨7,-33⟩ ⟨64,7⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,956825,966000,253952,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-5⟩ 9
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,966000,975175,253952,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (.skip) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,975175,245760,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,975175,245760,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,975175,245760,262144⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-52⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947650,956825,229376,237568⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947650,956825,229376,237568⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT2 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨64,-89⟩ ⟨0,0⟩ ⟨128,30⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-48⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,938475,954203,237568,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-48⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,938475,954203,237568,245760⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT2 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,947650,229376,237568⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,947650,956825,229376,237568⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,938475,946339,229376,237568⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,946339,954203,229376,237568⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨52,50⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT2 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨20,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,938475,954203,237568,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨22,-38⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,938475,954203,237568,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨29,46⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,27⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,947650,237568,245760⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,947650,956825,237568,245760⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-53⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,229376,237568⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,229376,237568⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨25,-32⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,237568,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,237568,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_81_s_t_2)) (.splitR2 (.skip) (t6_81_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_81_s_t_4) (.splitR2 (.skip) (t6_81_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_81_s_t_6) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ t6_81 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_6) (t6_81_s_c_7)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,229376,237568⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨24,-29⟩ ⟨0,0⟩ ⟨64,18⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,237568,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_82_s_t_0)) (.splitR2 (.skip) (t6_82_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_82_s_t_4) (.splitR2 (.skip) (t6_82_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,5⟩ ⟨0,0⟩ ⟨-2,8⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,956825,229376,245760⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT3 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,229376,245760⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-50⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,947650,956825,229376,237568⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨31,44⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨12,53⟩ 9
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (.skip) (t6_84_s_t_2))) (.splitR2 (.skip) (t6_84_s_t_3))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ t6_84 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_85_s_t_0)) (.splitR2 (.skip) (t6_85_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_85_s_t_2)) (.splitR2 (.skip) (t6_85_s_t_3)))) (t6_85_s_t_4)
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ t6_85 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)))) (t6_85_s_c_4)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,229376,237568⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,229376,237568⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,229376,237568⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,229376,237568⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨27,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,237568,245760⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,237568,245760⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 9
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,237568,245760⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,237568,245760⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (.skip) (t6_86_s_t_1))) (.splitR4 (t6_86_s_t_2) (.splitR2 (.skip) (t6_86_s_t_3)))) (.splitT2 (.splitR4 (t6_86_s_t_4) (.splitR2 (.skip) (t6_86_s_t_5))) (.splitR4 (t6_86_s_t_6) (.splitR2 (.skip) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_5))) (combine6_splitR4 (t6_86_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨22,39⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ t6_87 = true := combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,229376,237568⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,229376,237568⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-46⟩ ⟨0,0⟩ ⟨64,27⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,237568,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,237568,245760⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-54⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_88_s_t_0)) (.splitR2 (.skip) (t6_88_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_88_s_t_2)) (.splitR2 (.skip) (t6_88_s_t_3)))) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_88_s_t_4)) (.splitR2 (.skip) (t6_88_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_88_s_t_6)) (.splitR2 (.skip) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ t6_88 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,15⟩ ⟨0,0⟩ ⟨-5,32⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨27,107⟩ 9
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨15,-28⟩ ⟨0,-4⟩ ⟨64,1⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-52⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,947650,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨21,-33⟩ ⟨0,-2⟩ ⟨64,6⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947650,956825,245760,253952⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,938475,946339,245760,253952⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨30,-30⟩ ⟨0,0⟩ ⟨64,23⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,946339,954203,245760,253952⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT2 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,947650,253952,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨24,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947650,956825,253952,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,947650,253952,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947650,956825,253952,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT2 (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨32,-35⟩ ⟨0,0⟩ ⟨64,23⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,947650,245760,253952⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨17,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,947650,956825,245760,253952⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨28,-33⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,947650,245760,253952⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,947650,956825,245760,253952⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT2 (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨26,-26⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨28,-31⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,947650,253952,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨16,-30⟩ ⟨0,-1⟩ ⟨64,2⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,947650,956825,253952,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨14,24⟩ 6
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,956825,245760,262144⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨22,-31⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-79⟩ ⟨0,0⟩ ⟨128,-16⟩ 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨31,-29⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,253952,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 8
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,253952,262144⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (.splitR2 (.skip) (t6_95_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR4 (t6_95_s_t_6) (.splitR2 (.skip) (t6_95_s_t_7)))))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR4 (t6_95_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_7)))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨28,-29⟩ ⟨0,0⟩ ⟨64,24⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-50⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨31,-43⟩ ⟨0,0⟩ ⟨64,20⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨16,-35⟩ ⟨0,-1⟩ ⟨64,-4⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_96_s_t_0) (.splitR2 (.skip) (t6_96_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_96_s_t_2)) (.splitR2 (.skip) (t6_96_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_96_s_t_4) (.splitR2 (.skip) (t6_96_s_t_5))) (.splitR4 (t6_96_s_t_6) (.splitR2 (.skip) (t6_96_s_t_7)))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_5))) (combine6_splitR4 (t6_96_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_7)))))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,956825,975175,245760,262144⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,947650,245760,253952⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,947650,956825,245760,253952⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨25,43⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (.skip) (t6_98_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_98_s_t_3)) (.splitR2 (.skip) (t6_98_s_t_4)))) (t6_98_s_t_5)
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_4)))) (t6_98_s_c_5)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,947650,245760,253952⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947650,956825,245760,253952⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-50⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,947650,245760,253952⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨54,-30⟩ ⟨0,0⟩ ⟨64,45⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947650,956825,245760,253952⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-54⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,947650,253952,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-33⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947650,956825,253952,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,947650,253952,262144⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,20⟩ ⟨0,0⟩ ⟨-9,64⟩ 8
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947650,956825,253952,262144⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT2 (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ t6_99 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨8,1⟩ 9
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨24,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,253952,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (.splitR2 (.skip) (t6_101_s_t_3)))) (.splitT2 (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR4 (.splitR2 (.skip) (t6_101_s_t_6)) (.splitR2 (.skip) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,43⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,245760,253952⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨26,44⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,253952,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ t6_102 = true := combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-51⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,20⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-31⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-50⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨20,16⟩ 7
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_103_s_t_0) (.splitR2 (.skip) (t6_103_s_t_1))) (.splitR2 (.skip) (t6_103_s_t_2))) (.splitT2 (.splitR4 (t6_103_s_t_3) (.splitR2 (.skip) (t6_103_s_t_4))) (.splitR4 (t6_103_s_t_5) (.splitR2 (.skip) (t6_103_s_t_6))))) (t6_103_s_t_7)
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ t6_103 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_4))) (combine6_splitR4 (t6_103_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_6))))) (t6_103_s_c_7)

def s2_tree_1281 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT3 (.splitR2 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitR2 (t6_3) (t6_4))) (.splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitR4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))) (.splitR4 (.splitT3 (t6_9) (t6_10)) (t6_11))) (.splitT4 (.splitR2 (t6_12) (.splitR4 (t6_13) (t6_14))) (.splitR4 (.splitT3 (.splitR2 (t6_15) (t6_16)) (t6_17)) (.splitT3 (t6_18) (t6_19))))) (.splitT2 (t6_20) (t6_21))) (.splitR2 (.splitT2 (.splitT4 (.splitR4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))) (.splitR4 (.splitT3 (.splitR2 (t6_26) (t6_27)) (t6_28)) (.splitT3 (t6_29) (t6_30)))) (.splitR2 (.splitT2 (t6_31) (.splitT3 (t6_32) (t6_33))) (.splitT4 (.splitR4 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37))))) (.splitR3 (t6_38) (t6_39))))) (.splitR4 (.splitT3 (.splitR2 (.splitT2 (t6_40) (.splitT3 (t6_41) (t6_42))) (t6_43)) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47))) (.splitR4 (t6_48) (.splitT3 (t6_49) (.splitT2 (t6_50) (t6_51))))) (t6_52))) (.splitT3 (.splitT4 (.splitR3 (.splitR2 (.splitR4 (.splitT3 (.splitT2 (t6_53) (t6_54)) (.splitT4 (t6_55) (t6_56))) (.splitT3 (t6_57) (t6_58))) (t6_59)) (.splitR4 (t6_60) (.splitT3 (.splitR2 (t6_61) (t6_62)) (.splitR2 (t6_63) (t6_64))))) (.splitR3 (.splitR4 (.splitR2 (.splitT3 (t6_65) (.splitT4 (t6_66) (t6_67))) (t6_68)) (.splitR2 (.splitT3 (t6_69) (t6_70)) (t6_71))) (.splitR2 (.splitR4 (t6_72) (.splitT3 (t6_73) (.splitT4 (t6_74) (t6_75)))) (t6_76)))) (.splitT4 (.splitR3 (.splitR2 (.splitR4 (.splitT3 (.splitT4 (t6_77) (t6_78)) (.splitT4 (t6_79) (t6_80))) (.splitT3 (t6_81) (t6_82))) (t6_83)) (.splitR4 (.splitT3 (t6_84) (t6_85)) (.splitT3 (.splitR2 (t6_86) (t6_87)) (.splitR2 (t6_88) (t6_89))))) (.splitR3 (.splitR4 (.splitR2 (.splitT3 (.splitT4 (t6_90) (t6_91)) (.splitT4 (t6_92) (t6_93))) (t6_94)) (.splitR2 (.splitT3 (t6_95) (t6_96)) (t6_97))) (.splitR4 (.splitT3 (t6_98) (.splitR2 (t6_99) (t6_100))) (.splitT3 (.splitR2 (t6_101) (t6_102)) (t6_103)))))))

theorem s2_cert_1281 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,975175,196608,262144⟩ s2_tree_1281 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitR4 (combine6_splitT3 (c6_9) (c6_10)) (c6_11))) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))))) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_26) (c6_27)) (c6_28)) (combine6_splitT3 (c6_29) (c6_30)))) (combine6_splitR2 (combine6_splitT2 (c6_31) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitR4 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37))))) (combine6_splitR3 (c6_38) (c6_39))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_40) (combine6_splitT3 (c6_41) (c6_42))) (c6_43)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (combine6_splitT2 (c6_50) (c6_51))))) (c6_52))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitT3 (c6_57) (c6_58))) (c6_59)) (combine6_splitR4 (c6_60) (combine6_splitT3 (combine6_splitR2 (c6_61) (c6_62)) (combine6_splitR2 (c6_63) (c6_64))))) (combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_65) (combine6_splitT4 (c6_66) (c6_67))) (c6_68)) (combine6_splitR2 (combine6_splitT3 (c6_69) (c6_70)) (c6_71))) (combine6_splitR2 (combine6_splitR4 (c6_72) (combine6_splitT3 (c6_73) (combine6_splitT4 (c6_74) (c6_75)))) (c6_76)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_77) (c6_78)) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitT3 (c6_81) (c6_82))) (c6_83)) (combine6_splitR4 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitT3 (combine6_splitR2 (c6_86) (c6_87)) (combine6_splitR2 (c6_88) (c6_89))))) (combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitT4 (c6_92) (c6_93))) (c6_94)) (combine6_splitR2 (combine6_splitT3 (c6_95) (c6_96)) (c6_97))) (combine6_splitR4 (combine6_splitT3 (c6_98) (combine6_splitR2 (c6_99) (c6_100))) (combine6_splitT3 (combine6_splitR2 (c6_101) (c6_102)) (c6_103)))))))

end DualSmale
