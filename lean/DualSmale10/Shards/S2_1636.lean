import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-40⟩ ⟨64,-11⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,221184⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-40⟩ ⟨64,-5⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,221184,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,229376⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,10⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨16,1⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨5,-27⟩ ⟨64,-7⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,6⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨64,6⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨32,5⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,204800⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,204800⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-19⟩ ⟨32,-6⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,204800,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨64,-10⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-45⟩ ⟨64,10⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,933887,938475,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,20⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,933887,938475,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-38⟩ ⟨64,7⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,196608,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (.splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)) (t6_4_s_t_5)) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,196608,229376⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)) (t6_4_s_c_5)) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-1⟩ ⟨0,0⟩ ⟨7,32⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,9⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,245760,253952⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨23,-32⟩ ⟨64,9⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,253952,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,245760,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR2 (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨4,-17⟩ ⟨29,-62⟩ ⟨128,-17⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨0,-8⟩ ⟨12,-35⟩ ⟨64,-10⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-9⟩ ⟨10,-23⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-34,59⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitR2 (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-48⟩ ⟨64,6⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-13⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨26,43⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,262144⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,8⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,933887,938475,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,933887,938475,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,933887,938475,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,933887,938475,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,69⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,933887,938475,196608,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,75⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,933887,938475,196608,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨40,41⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,229376,262144⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitT3 (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6))) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,262144⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6))) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨25,-43⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,16⟩ ⟨0,0⟩ ⟨46,-94⟩ ⟨128,-24⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,196608,262144⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,851968,868352⟩ ⟨0,933887,938475,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,10⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,933887,938475,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-7,64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,933887,938475,212992,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨29,49⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,933887,938475,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,46⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,933887,938475,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨26,44⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,933887,938475,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,933887,938475,196608,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-35⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,-6⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-37⟩ ⟨64,7⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR2 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT2 (t6_11_s_t_5) (.splitR3 (.skip) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,229376⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT2 (t6_11_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨44,-35⟩ ⟨64,35⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨23,-43⟩ ⟨64,10⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,245760,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨37,40⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,229376,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,262144⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,0⟩ ⟨0,0⟩ ⟨-16,-64⟩ ⟨27,-24⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨63,14⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,204800⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,212992⟩ t6_13 = true := combine6_splitR2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ ⟨32,-3⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-41⟩ ⟨64,5⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-43⟩ ⟨64,3⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-48⟩ ⟨64,-4⟩ 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-45⟩ ⟨64,1⟩ 9
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitT4 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_14 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨24,-35⟩ ⟨64,10⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-3⟩ ⟨34,-36⟩ ⟨64,25⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨18,-35⟩ ⟨64,1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨18,-32⟩ ⟨64,2⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨22,-34⟩ ⟨64,10⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨20,-35⟩ ⟨64,-1⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨24,-32⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨25,-33⟩ ⟨64,8⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR2 (t6_15_s_t_4) (.splitT4 (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6)) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR2 (t6_15_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6)) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨35,46⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,947650,868352,884736⟩ ⟨0,933887,956825,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,947650,956825,868352,884736⟩ ⟨0,933887,956825,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,229376,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,229376,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,245760,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,245760,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,956825,196608,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨21,32⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨25,29⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨25,62⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨26,29⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,956825,196608,262144⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-52⟩ ⟨64,-5⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-7⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,212992,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨29,55⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,11⟩ ⟨13,128⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,196608,212992⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,3⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,212992,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨26,55⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,229376,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,956825,196608,262144⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨26,40⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,212992,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨39,40⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,46⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,38⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,868352,884736⟩ ⟨0,933887,956825,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨4,18⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,947650,956825,868352,884736⟩ ⟨0,933887,956825,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨15,15⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,196608,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-43⟩ ⟨64,10⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,15⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-62⟩ ⟨64,-13⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨62,108⟩ 9
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,196608,212992⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨23,30⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨30,50⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨17,30⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨29,46⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨53,92⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨31,46⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-18⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,55⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,245760,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,229376,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,11⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,53⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-62⟩ ⟨64,-1⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,954531,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨27,51⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,196608,212992⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨-8,53⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,933887,975175,196608,212992⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨18,30⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,933887,975175,196608,212992⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (.splitT2 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,196608,212992⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨48,84⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-13⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,212992,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-8⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨32,-1⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,212992,221184⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,221184,229376⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨16,3⟩ 9
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,221184,229376⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (.splitT2 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨38,45⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,966000,851968,868352⟩ ⟨0,933887,975175,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨28,46⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,966000,975175,851968,868352⟩ ⟨0,933887,975175,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨25,28⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨33,48⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,229376,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,245760,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,27⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨23,28⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,229376,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR2 (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT2 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,229376,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT2 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨16,64⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,6⟩ ⟨6,64⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,20⟩ ⟨-6,64⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,956825,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-3⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,956825,221184,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨37,40⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨41,38⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,956825,196608,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,62⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,9⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨61,-14⟩ ⟨6,0⟩ ⟨27,64⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,956825,196608,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,37⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨37,43⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,229376,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,245760,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,39⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,196608,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨21,46⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨16,15⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_29_s_t_4)) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,196608,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨21,28⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨20,35⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,196608,262144⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-3⟩ ⟨64,-14⟩ ⟨19,34⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,196608,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,196608,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,34⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (t6_31_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))) (t6_31_s_t_6)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,196608,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))) (t6_31_s_c_6)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,15⟩ ⟨-4,64⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,11⟩ ⟨0,64⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,196608,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,975175,196608,212992⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,64⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-3,61⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,6⟩ ⟨-1,32⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,196608,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,196608,212992⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,26⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,3⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨31,54⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨31,54⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,204800,212992⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,61⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitT2 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,196608,212992⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,7⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,212992,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-60⟩ ⟨64,6⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨26,44⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,212992,221184⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,43⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,212992,221184⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨25,43⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨23,39⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,221184,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨48,111⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨31,54⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨23,30⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨11,15⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨64,101⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨41,40⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨23,29⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨21,28⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨27,46⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,46⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨10,55⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨13,25⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,37⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,27⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,34⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨23,26⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,17⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,196608,204800⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-47⟩ ⟨64,-18⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,944209,204800,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,944209,954531,204800,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,8⟩ ⟨7,64⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,196608,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (t6_39_s_t_0) (.splitR3 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))) (.splitR3 (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,8⟩ ⟨9,64⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨101,26⟩ ⟨5,128⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨10,64⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-6⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,204800,212992⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,204800,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,204800,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,8⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,3⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-47⟩ ⟨64,-20⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,196608,204800⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨43,15⟩ ⟨-3,64⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-48⟩ ⟨64,-13⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,204800,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,7⟩ ⟨-2,32⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT4 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,196608,212992⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-43⟩ ⟨64,-1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,196608,212992⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-45⟩ ⟨64,-10⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-20⟩ ⟨32,-5⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨12,64⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,204800,212992⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,9⟩ ⟨2,64⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT4 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,196608,212992⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨8,-29⟩ ⟨64,-1⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,196608,204800⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,10⟩ ⟨7,64⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-46⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,200704⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-43⟩ ⟨64,-2⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,200704,204800⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,11⟩ ⟨0,64⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,13⟩ ⟨2,64⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-8⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-45⟩ ⟨64,-4⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_45 = true := combine6_splitR4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,12⟩ ⟨-1,64⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-2,64⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨16,1⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-51⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (.splitR2 (.splitR3 (.skip) (t6_46_s_t_3)) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_46 = true := combine6_splitR4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_3)) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨0,64⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,12⟩ ⟨0,64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,-1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-47⟩ ⟨64,2⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_47 = true := combine6_splitR4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,954531,196608,204800⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-44⟩ ⟨64,-5⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,954531,204800,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,12⟩ ⟨0,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,19⟩ ⟨-4,64⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,954531,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨3,64⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,954531,196608,212992⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,196608,212992⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,14⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,944209,204800,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,-2⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,944209,954531,204800,212992⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,954531,196608,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,12⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,15⟩ ⟨-2,64⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨24,7⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,13⟩ ⟨3,64⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨6,64⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,29⟩ ⟨-17,64⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,954531,204800,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,33⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,204800,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR3 (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,204800,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,204800,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,7⟩ ⟨-1,32⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,204800,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-3,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,204800,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-7⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨64,-11⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,1⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-34⟩ ⟨64,-1⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitT3 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,196608,212992⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-45⟩ ⟨64,-14⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨15,64⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,12⟩ ⟨1,64⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-46⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,11⟩ ⟨5,64⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,196608,204800⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨12,64⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-47⟩ ⟨64,-15⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-9,64⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,204800,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,13⟩ ⟨-2,64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨5,64⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,13⟩ ⟨-1,64⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-44⟩ ⟨64,12⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-54⟩ ⟨64,-1⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,13⟩ ⟨5,64⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-44⟩ ⟨64,-5⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-49⟩ ⟨64,2⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-23⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-46⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,15⟩ ⟨0,64⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,204800,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,13⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-47⟩ ⟨64,-6⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,212992,221184⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,10⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,212992,221184⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,14⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,221184,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨32,6⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,221184,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,956825,212992,229376⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,851968,868352⟩ ⟨0,933887,956825,212992,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,947650,956825,851968,868352⟩ ⟨0,933887,956825,212992,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-56⟩ ⟨64,16⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,212992,221184⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,221184,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨31,36⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,868352,884736⟩ ⟨0,933887,956825,212992,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨25,43⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,947650,956825,868352,884736⟩ ⟨0,933887,956825,212992,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨35,41⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,212992,221184⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨31,48⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,221184,229376⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,956825,212992,229376⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,11⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,966000,851968,868352⟩ ⟨0,933887,975175,212992,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,966000,975175,851968,868352⟩ ⟨0,933887,975175,212992,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨25,43⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,966000,851968,868352⟩ ⟨0,933887,975175,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨24,32⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,966000,975175,851968,868352⟩ ⟨0,933887,975175,212992,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,212992,229376⟩ t6_60 = true := combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨60,-24⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨22,55⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨9,39⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-3,47⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨17,46⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,46⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,868352,876544⟩ ⟨0,933887,975175,212992,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨17,30⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,876544,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR3 (t6_61_s_t_4) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,212992,229376⟩ t6_61 = true := combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-5⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,212992,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-2⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,212992,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨27,41⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,945356,212992,221184⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-59⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,945356,956825,212992,221184⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-57⟩ ⟨64,-2⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,945356,956825,212992,221184⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨27,46⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,945356,221184,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-62⟩ ⟨64,-3⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,945356,956825,221184,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,945356,956825,221184,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitR4 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitR4 (t6_62_s_t_5) (.splitT2 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitT2 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,954531,212992,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-13⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,212992,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,55⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,56⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨21,31⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨16,28⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨27,46⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,32⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨16,27⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,212992,229376⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨9,15⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨17,28⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,30⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨23,30⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨8,64⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,954531,212992,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-1,64⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,23⟩ ⟨-8,64⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_66 = true := combine6_splitR3 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,212992,221184⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-49⟩ ⟨64,13⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,212992,221184⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,212992,221184⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨1,64⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,212992,221184⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,6⟩ 9
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,221184,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,221184,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-51⟩ ⟨64,9⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,221184,229376⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT2 (t6_67_s_t_4) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_67 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT2 (t6_67_s_c_4) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨8,-2⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-10⟩ ⟨16,-1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,212992,229376⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,22⟩ ⟨-13,64⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-4⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,9⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-41⟩ ⟨64,5⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨7,64⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-45⟩ ⟨64,-2⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,9⟩ ⟨-3,32⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,7⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,212992,229376⟩ t6_69 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨13,64⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,212992,221184⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-45⟩ ⟨64,9⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,944209,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,944209,954531,212992,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,944209,212992,221184⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,10⟩ ⟨1,64⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,944209,954531,212992,221184⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,944209,221184,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,8⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,944209,954531,221184,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨34,43⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,221184,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨25,43⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT2 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨30,43⟩ 8
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,954531,956825,212992,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-46⟩ ⟨64,9⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,954531,956825,212992,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-46⟩ ⟨64,1⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,212992,221184⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,4⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,212992,221184⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-47⟩ ⟨64,6⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,221184,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,2⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_73 = true := combine6_splitR3 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-51⟩ ⟨64,-3⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,956825,212992,221184⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-8,64⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,956825,221184,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-63⟩ ⟨64,2⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,212992,221184⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,221184,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,954531,975175,212992,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨35,50⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,954531,975175,212992,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨30,51⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,212992,221184⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,48⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,221184,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-5,64⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨30,52⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT2 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨25,-45⟩ ⟨64,13⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,229376,237568⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨0,0⟩ ⟨16,-58⟩ ⟨64,-14⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,229376,237568⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,8⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,237568,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨20,-50⟩ ⟨64,-15⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,237568,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨37,40⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,229376,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨7,10⟩ 8
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,229376,245760⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,975175,229376,245760⟩ t6_76 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-55⟩ ⟨64,18⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,229376,245760⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨62,85⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨29,55⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨37,45⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,229376,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨27,28⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,229376,237568⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,237568,245760⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (.splitT2 (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitR4 (t6_77_s_t_5) (.splitT4 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,229376,245760⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitR4 (t6_77_s_c_5) (combine6_splitT4 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-14⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,229376,237568⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-10⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,229376,237568⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,237568,245760⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-5⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,237568,245760⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,975175,229376,245760⟩ t6_78 = true := combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,5⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨25,43⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨17,-53⟩ ⟨64,-12⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,229376,237568⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,7⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,229376,237568⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨30,-45⟩ ⟨64,10⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,237568,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,237568,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,229376,245760⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-23⟩ ⟨32,6⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,229376,237568⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,5⟩ 9
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,237568,245760⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,237568,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-13⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,237568,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT2 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,229376,245760⟩ t6_81 = true := combine6_splitT4 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT2 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨48,-85⟩ ⟨128,22⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,956825,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-46⟩ ⟨64,5⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,956825,253952,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨18,23⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,245760,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,43⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,245760,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,245760,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,46⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,245760,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨68,-111⟩ ⟨128,10⟩ 8
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,245760,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,46⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,975175,245760,262144⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,975175,245760,262144⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-13⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,245760,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,4⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,245760,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,245760,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-3⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,245760,253952⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,945356,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-1⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,945356,956825,253952,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,975175,245760,262144⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-55⟩ ⟨64,18⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,933887,975175,245760,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨13,23⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,966000,851968,868352⟩ ⟨0,933887,975175,245760,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,46⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,966000,975175,851968,868352⟩ ⟨0,933887,975175,245760,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,954531,245760,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,245760,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨32,29⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,933887,954531,245760,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨24,55⟩ 8
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,245760,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR2 (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,975175,245760,262144⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨30,40⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨26,43⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨35,32⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨33,31⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_85 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨27,44⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨26,45⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨30,50⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,229376,245760⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨37,46⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,245760,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_86 = true := combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨22,27⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,34⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨26,28⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨43,69⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,35⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,34⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,30⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨25,43⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,245760,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,954531,975175,245760,262144⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨25,43⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,954531,975175,245760,262144⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitR4 (t6_88_s_t_2) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitR4 (t6_88_s_t_5) (.splitR3 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_2) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitR4 (t6_88_s_c_5) (combine6_splitR3 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨26,111⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-59⟩ ⟨64,2⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,933887,956825,229376,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-63⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,933887,956825,229376,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,245760,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_89 = true := combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨25,43⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨23,40⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,237568,245760⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨29,36⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,245760,253952⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,44⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,253952,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,35⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨23,31⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,956825,229376,262144⟩ t6_90 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨22,38⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,933887,956825,229376,245760⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨38,33⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,933887,956825,229376,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,45⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,933887,956825,245760,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨11,15⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,933887,956825,245760,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,933887,956825,229376,237568⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨23,39⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,933887,956825,229376,237568⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨32,40⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,237568,245760⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨25,55⟩ 9
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,245760,253952⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨33,48⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,253952,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,229376,262144⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨41,40⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,933887,975175,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨28,41⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨27,46⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,933887,975175,245760,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨30,43⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨25,32⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR3 (t6_93_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2)))) (.splitR3 (t6_93_s_t_3) (.splitR2 (.skip) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,975175,229376,262144⟩ t6_93 = true := combine6_splitT3 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2)))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨17,29⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,954531,229376,245760⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,31⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨25,43⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨37,47⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨51,89⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨28,43⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT2 (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR3 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_95 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR3 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨15,15⟩ 9
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,245760,262144⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,245760,253952⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-59⟩ ⟨64,5⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,245760,253952⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,245760,253952⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,245760,253952⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,253952,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,253952,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,253952,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,253952,262144⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT2 (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitT3 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,975175,245760,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitT3 (t6_97_s_c_6) (t6_97_s_c_7)))

def s2_tree_1636 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT4 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitR2 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT3 (t6_5) (.splitT2 (t6_6) (t6_7)))) (.splitT3 (.splitT2 (t6_8) (.splitR3 (.skip) (.splitR2 (t6_9) (t6_10)))) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitT4 (t6_13) (t6_14)) (t6_15))))) (.splitT2 (.splitT3 (.splitR3 (.splitT2 (.splitR2 (t6_16) (t6_17)) (.splitR2 (t6_18) (.splitT3 (t6_19) (t6_20)))) (.splitT2 (.splitT4 (.splitT4 (t6_21) (t6_22)) (t6_23)) (.splitT4 (.splitT4 (t6_24) (t6_25)) (t6_26)))) (.splitT2 (.splitR3 (.splitR2 (t6_27) (t6_28)) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31)))) (.splitT4 (.splitT4 (.splitR3 (t6_32) (.splitR2 (t6_33) (t6_34))) (.splitR3 (t6_35) (t6_36))) (.splitR3 (t6_37) (t6_38))))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (.splitR2 (t6_39) (.splitT4 (t6_40) (t6_41))) (.splitR2 (.splitT3 (t6_42) (t6_43)) (.splitT4 (.splitT2 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47))))) (.splitR4 (.splitR2 (.splitT3 (t6_48) (t6_49)) (.splitT4 (t6_50) (.splitT2 (t6_51) (t6_52)))) (.splitR2 (t6_53) (.splitT3 (.splitT4 (t6_54) (t6_55)) (.splitT4 (t6_56) (t6_57)))))) (.splitT2 (.splitT3 (.splitR3 (.splitR2 (t6_58) (t6_59)) (.splitT3 (t6_60) (t6_61))) (.splitR3 (t6_62) (.splitR2 (t6_63) (.splitT3 (t6_64) (t6_65))))) (.splitT3 (.splitR4 (.splitR2 (t6_66) (t6_67)) (.splitR2 (t6_68) (t6_69))) (.splitR4 (.splitR2 (t6_70) (.splitR3 (t6_71) (t6_72))) (.splitR2 (t6_73) (.splitR3 (t6_74) (t6_75))))))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_76) (t6_77)) (.splitR3 (t6_78) (.splitR4 (t6_79) (.splitR2 (t6_80) (t6_81))))) (.splitT2 (t6_82) (.splitR3 (t6_83) (t6_84)))) (.splitT2 (.splitR3 (t6_85) (.splitR2 (t6_86) (.splitT3 (t6_87) (t6_88)))) (.splitR3 (.splitR2 (t6_89) (.splitT3 (t6_90) (.splitT2 (t6_91) (t6_92)))) (.splitR2 (t6_93) (.splitT4 (.splitR4 (t6_94) (t6_95)) (.splitR4 (t6_96) (t6_97)))))))))

theorem s2_cert_1636 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,1048576,196608,262144⟩ s2_tree_1636 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT3 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitT2 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_9) (c6_10)))) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (c6_15))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitR2 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_27) (c6_28)) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR3 (c6_35) (c6_36))) (combine6_splitR3 (c6_37) (c6_38))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (combine6_splitR2 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (combine6_splitT2 (c6_51) (c6_52)))) (combine6_splitR2 (c6_53) (combine6_splitT3 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (c6_56) (c6_57)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (c6_61))) (combine6_splitR3 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (c6_66) (c6_67)) (combine6_splitR2 (c6_68) (c6_69))) (combine6_splitR4 (combine6_splitR2 (c6_70) (combine6_splitR3 (c6_71) (c6_72))) (combine6_splitR2 (c6_73) (combine6_splitR3 (c6_74) (c6_75))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_76) (c6_77)) (combine6_splitR3 (c6_78) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (c6_81))))) (combine6_splitT2 (c6_82) (combine6_splitR3 (c6_83) (c6_84)))) (combine6_splitT2 (combine6_splitR3 (c6_85) (combine6_splitR2 (c6_86) (combine6_splitT3 (c6_87) (c6_88)))) (combine6_splitR3 (combine6_splitR2 (c6_89) (combine6_splitT3 (c6_90) (combine6_splitT2 (c6_91) (c6_92)))) (combine6_splitR2 (c6_93) (combine6_splitT4 (combine6_splitR4 (c6_94) (c6_95)) (combine6_splitR4 (c6_96) (c6_97)))))))))

end DualSmale
