import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-6,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,876543,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,876543,905215,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,12⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,196608,212992⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨85,43⟩ ⟨0,0⟩ ⟨43,-128⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,933887,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,212992,229376⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,905215,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,18⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,196608,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,196608,212992⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨46,14⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,905215,933887,212992,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,83⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,905215,933887,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,14⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,14⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,926719,221184,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨1,-36⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,926719,933887,221184,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-29,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,212992,229376⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))))) (t6_8_s_t_7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,212992,229376⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))))) (t6_8_s_c_7)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,876543,905215,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,34⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,876543,933887,196608,229376⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,876543,933887,196608,229376⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨55,12⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,905215,196608,229376⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,0⟩ ⟨0,-125⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,933887,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,919551,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨-39,-67⟩ ⟨0,-6⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,196608,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-20,-35⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,196608,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,38⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,196608,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitR3 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,933887,196608,212992⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitR3 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,919551,212992,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,954203,851968,884736⟩ ⟨0,919551,933887,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,3⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨21,-33⟩ ⟨64,15⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,11⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,10⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,41⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨34,-32⟩ ⟨64,27⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,10⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,926719,221184,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,926719,933887,221184,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR3 (.splitT3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))) (t6_15_s_c_6))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨44,9⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,919551,212992,229376⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-31,-34⟩ ⟨-1,-10⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-19,-32⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,7⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-31,-34⟩ ⟨-3,-9⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-28,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitT4 (t6_17_s_t_5) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitT4 (t6_17_s_c_5) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨4,-58⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨115,32⟩ ⟨0,0⟩ ⟨13,-128⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,196608,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨53,9⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,196608,204800⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,204800,212992⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT3 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,196608,212992⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,212992,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,212992,221184⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,-21⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,919551,933887,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨47,14⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,919551,933887,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨44,10⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT3 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,212992,229376⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,-1⟩ ⟨0,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨44,14⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨5,-2⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨47,16⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,221184,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,15⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-53,-92⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,212992,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,212992,229376⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-17,-30⟩ ⟨0,-10⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,14⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,6⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨-19,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,212992,221184⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,9⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,221184,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-26,-35⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,221184,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨45,16⟩ ⟨0,0⟩ ⟨10,-64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-29,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,221184,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitT3 (t6_22_s_t_1) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,212992,229376⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_1) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,905215,933887,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-30,55⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨3,-12⟩ ⟨15,-34⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨1,-8⟩ ⟨18,-33⟩ ⟨64,-2⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_26 = true := combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,40⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-15,39⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-19⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,245760,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨36,-29⟩ ⟨64,24⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-52⟩ ⟨64,4⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,245760,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,4⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,905215,920125,245760,253952⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,905215,920125,253952,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨11,-5⟩ ⟨64,-21⟩ ⟨45,46⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT3 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,237568⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨1,-4⟩ ⟨29,-32⟩ ⟨64,21⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,237568,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨31,-28⟩ ⟨64,20⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨2,-5⟩ ⟨21,-30⟩ ⟨64,11⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,5⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-4⟩ ⟨21,-27⟩ ⟨64,4⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨1,-4⟩ ⟨25,-33⟩ ⟨64,11⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨24,-32⟩ ⟨64,2⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,926719,237568,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨1,-4⟩ ⟨64,-7⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,926719,933887,237568,245760⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (.splitR2 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,933887,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨3,-6⟩ ⟨64,-5⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-23,39⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,245760⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitR4 (t6_35_s_t_2) (.splitT3 (.splitR2 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5)) (t6_35_s_t_6))) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_2) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5)) (t6_35_s_c_6))) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨24,-28⟩ ⟨64,8⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,253952⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨0,-13⟩ ⟨28,-60⟩ ⟨128,-9⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,253952,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨19,-29⟩ ⟨64,2⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-3⟩ ⟨21,-31⟩ ⟨64,4⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨2,-8⟩ ⟨31,-58⟩ ⟨128,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨30,-28⟩ ⟨64,23⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR2 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨16,-13⟩ ⟨48,-19⟩ ⟨64,55⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,27⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,32⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨25,43⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitT2 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)) (t6_38_s_c_7)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,12⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨43,16⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,41⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨18,-34⟩ ⟨64,9⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨35,-32⟩ ⟨64,27⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,926719,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨25,-32⟩ ⟨64,18⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,926719,933887,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-3⟩ ⟨37,-31⟩ ⟨64,24⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,37⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (t6_42_s_t_0) (.splitT3 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (t6_42_s_t_4)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (t6_42_s_c_4)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨22,-31⟩ ⟨64,11⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨21,-32⟩ ⟨64,5⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨25,-48⟩ ⟨64,-6⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,2⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (.splitT3 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-5⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-45⟩ ⟨64,10⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-38,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨33,43⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT3 (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6)))) (t6_45_s_t_7)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_45 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6)))) (t6_45_s_c_7)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨45,-72⟩ ⟨128,13⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-46⟩ ⟨64,11⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-33,-50⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨38,43⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,11⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,25⟩ ⟨0,0⟩ ⟨34,-79⟩ ⟨128,0⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨20,19⟩ ⟨0,0⟩ ⟨15,-79⟩ ⟨128,-39⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_49 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,38⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,31⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,10⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,229376,245760⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,19⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨9,57⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,237568⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,-11⟩ ⟨16,-32⟩ ⟨64,-5⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-54⟩ ⟨64,-12⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-5⟩ ⟨26,-31⟩ ⟨64,7⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,237568,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (.splitT2 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,229376,245760⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-47⟩ ⟨64,3⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨10,56⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,237568⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-2⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-5⟩ ⟨21,-33⟩ ⟨64,7⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-37,-46⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,237568,245760⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT2 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,229376,245760⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,905215,933887,229376,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,30⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,905215,933887,229376,245760⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨19,-27⟩ ⟨64,11⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,253952⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,253952⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-7⟩ ⟨24,-28⟩ ⟨64,14⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,253952,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨9,-10⟩ ⟨16,4⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨18,-30⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨32,-29⟩ ⟨64,20⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,253952,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨18,-29⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,253952,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨27,-35⟩ ⟨64,13⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,919551,933887,245760,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨43,46⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨19,-48⟩ ⟨64,-1⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,245760,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨27,30⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT2 (t6_58_s_t_0) (.splitR2 (.splitR2 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3)) (t6_58_s_t_4))) (t6_58_s_t_5)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_58 = true := combine6_splitR3 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3)) (t6_58_s_c_4))) (t6_58_s_c_5)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-16⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,11⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-49⟩ ⟨64,3⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨42,40⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-10⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,253952,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨25,-36⟩ ⟨64,11⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,253952,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,253952,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,40⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))) (t6_61_s_t_6)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_61 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))) (t6_61_s_c_6)
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨23,-46⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,245760,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,32⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,11⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨59,-54⟩ ⟨128,43⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,919551,933887,245760,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨20,-48⟩ ⟨64,-12⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨32,-6⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,919551,933887,245760,253952⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-2⟩ 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,919551,933887,253952,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (.splitR3 (t6_63_s_t_3) (.splitT4 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_63 = true := combine6_splitR4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,919551,933887,245760,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨32,-42⟩ ⟨64,12⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,919551,245760,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,2⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,919551,920125,245760,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-62⟩ ⟨64,-3⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,919551,920125,245760,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,-111⟩ ⟨128,-6⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,919551,933887,245760,253952⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-2⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,919551,933887,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,905215,933887,245760,262144⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,905215,920125,245760,253952⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨39,45⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,905215,920125,253952,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,905215,920125,253952,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,905215,920125,253952,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,27⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨23,38⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,919551,933887,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨26,40⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨28,42⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,919551,933887,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨46,38⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨27,34⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,919551,245760,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨26,44⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,919551,933887,245760,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,905215,933887,245760,262144⟩ t6_69 = true := by decide +kernel

def s2_tree_1635 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT2 (.splitR3 (.splitT2 (.splitR4 (t6_1) (.splitR3 (.splitR2 (.splitT4 (t6_2) (t6_3)) (t6_4)) (t6_5))) (.splitR3 (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8))) (t6_9))) (t6_10)) (.splitR4 (t6_11) (.splitR3 (.splitT2 (.splitT4 (t6_12) (.splitR2 (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18))))) (.splitR3 (.splitT4 (t6_19) (.splitR2 (t6_20) (.splitT2 (t6_21) (t6_22)))) (t6_23))) (t6_24)))) (.splitT2 (.splitR3 (.splitR3 (.splitT2 (.splitR4 (t6_25) (.splitT4 (.splitR2 (.splitR2 (t6_26) (t6_27)) (t6_28)) (.splitR2 (t6_29) (t6_30)))) (.splitR4 (t6_31) (.splitT4 (.splitR2 (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34))) (t6_35)) (.splitR2 (t6_36) (t6_37))))) (t6_38)) (t6_39)) (.splitR4 (t6_40) (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))) (.splitR4 (t6_44) (.splitT4 (t6_45) (.splitR3 (t6_46) (t6_47))))) (t6_48)) (.splitR3 (.splitR2 (t6_49) (.splitR3 (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52))) (t6_53))) (t6_54))) (.splitT2 (.splitR3 (.splitR2 (.splitR3 (.splitR4 (t6_55) (t6_56)) (t6_57)) (.splitR4 (t6_58) (.splitT4 (.splitR3 (t6_59) (t6_60)) (t6_61)))) (t6_62)) (.splitR3 (.splitR2 (.splitR3 (t6_63) (t6_64)) (.splitR3 (.splitT3 (t6_65) (.splitR3 (t6_66) (t6_67))) (t6_68))) (t6_69)))))))

theorem s2_cert_1635 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,933887,196608,262144⟩ s2_tree_1635 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)) (c6_5))) (combine6_splitR3 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (c6_9))) (c6_10)) (combine6_splitR4 (c6_11) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_12) (combine6_splitR2 (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18))))) (combine6_splitR3 (combine6_splitT4 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (c6_23))) (c6_24)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (c6_26) (c6_27)) (c6_28)) (combine6_splitR2 (c6_29) (c6_30)))) (combine6_splitR4 (c6_31) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34))) (c6_35)) (combine6_splitR2 (c6_36) (c6_37))))) (c6_38)) (c6_39)) (combine6_splitR4 (c6_40) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitR3 (c6_46) (c6_47))))) (c6_48)) (combine6_splitR3 (combine6_splitR2 (c6_49) (combine6_splitR3 (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (c6_53))) (c6_54))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (c6_55) (c6_56)) (c6_57)) (combine6_splitR4 (c6_58) (combine6_splitT4 (combine6_splitR3 (c6_59) (c6_60)) (c6_61)))) (c6_62)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitR3 (combine6_splitT3 (c6_65) (combine6_splitR3 (c6_66) (c6_67))) (c6_68))) (c6_69)))))))

end DualSmale
