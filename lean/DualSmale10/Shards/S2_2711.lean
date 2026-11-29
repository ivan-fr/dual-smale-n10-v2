import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-11,-31⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,928726,212992,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,37⟩ ⟨0,0⟩ ⟨12,-37⟩ ⟨64,12⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,212992,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,928726,212992,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,15⟩ ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-2⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,212992,221184⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨-1,-30⟩ ⟨64,-8⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,221184,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨34,23⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-15⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,212992,221184⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-11,-9⟩ ⟨0,-37⟩ ⟨11,-5⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,221184,229376⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR2 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (.splitT2 (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,196608,229376⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-4⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨128,2⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨128,2⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,975175,196608,212992⟩ t6_1 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-4⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,212992,221184⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,221184,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,212992,221184⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,221184,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_2_s_t_0)) (.splitR3 (.skip) (t6_2_s_t_1))) (.splitT4 (t6_2_s_t_2) (.splitR3 (.skip) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,212992,229376⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-4⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-3⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,221184,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,2⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨64,25⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))))) (.splitT4 (.splitR3 (.skip) (t6_3_s_t_3)) (.splitR3 (.skip) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,3⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,196608,212992⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-4⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,196608,204800⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,196608,204800⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,196608,204800⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,204800,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,3⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,204800,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨-3,-50⟩ ⟨64,-11⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,204800,212992⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-4⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,196608,212992⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,196608,212992⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,951950,212992,221184⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-7⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,951950,959692,212992,221184⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,3⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,212992,221184⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-40⟩ ⟨64,1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,212992,221184⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,7⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,221184,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,1⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,221184,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,951950,221184,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,951950,959692,221184,229376⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,212992,229376⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨0,-63⟩ ⟨64,-16⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,5⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,212992,221184⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨4,-28⟩ ⟨64,-4⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,221184,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR3 (.skip) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,212992,229376⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨128,16⟩ 9
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,212992,221184⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-65⟩ ⟨128,16⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,3⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,212992,221184⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨-3,-50⟩ ⟨64,-15⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,212992,221184⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-5⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,959692,975175,221184,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,221184,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,221184,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨64,4⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,221184,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,221184,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,221184,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (t6_9_s_t_0)) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,221184,229376⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨0,-57⟩ ⟨64,-16⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-54⟩ ⟨64,-2⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,221184,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitR3 (.skip) (t6_10_s_t_1))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,212992,229376⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_1))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-33⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,938475,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨34,24⟩ ⟨0,0⟩ ⟨2,-38⟩ ⟨64,-9⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,938475,212992,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,0⟩ ⟨3,-33⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,938475,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨9,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,938475,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-54⟩ ⟨1,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,196608,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,196608,229376⟩ t6_11 = true := combine6_splitR3 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,27⟩ ⟨0,0⟩ ⟨2,-35⟩ ⟨64,-9⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,23⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-11⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨32,2⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,196608,204800⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,196608,204800⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,204800,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_12_s_t_2)) (.splitR3 (.skip) (t6_12_s_t_3))) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,196608,212992⟩ t6_12 = true := combine6_splitR4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_3))) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,204800,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-2⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,196608,204800⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,3⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,204800,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,5⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,196608,204800⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,3⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,204800,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 8
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,196608,212992⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_13_s_t_0)) (.splitR3 (.skip) (t6_13_s_t_1))) (.splitT4 (t6_13_s_t_2) (.splitR3 (.skip) (t6_13_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_13_s_t_4)) (.splitR3 (.skip) (t6_13_s_t_5))) (.splitR3 (.skip) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,196608,212992⟩ t6_13 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitT4 (t6_13_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-5⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨64,-2⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,221184,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-3⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,212992,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,212992,221184⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-7⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-2⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,221184,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,212992,221184⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨16,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,221184,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_14_s_t_0)) (.splitR3 (.skip) (t6_14_s_t_1))) (.splitR3 (.skip) (t6_14_s_t_2))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_14_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))) (.splitT4 (.splitR3 (.skip) (t6_14_s_t_6)) (.splitR3 (.skip) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,212992,229376⟩ t6_14 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨64,6⟩ 9
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,212992,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨6,-77⟩ ⟨128,15⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitT4 (.splitR3 (.skip) (t6_15_s_t_1)) (.splitR3 (.skip) (t6_15_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,212992,229376⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,26⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,-26⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,29⟩ ⟨0,0⟩ ⟨14,-24⟩ ⟨64,9⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,0⟩ ⟨19,-38⟩ ⟨64,13⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,944209,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,-5⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,944209,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨0,0⟩ ⟨-1,-7⟩ ⟨6,-3⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,229376,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,3⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨23,23⟩ ⟨0,0⟩ ⟨2,-36⟩ ⟨64,-13⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,245760,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-8⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,245760,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,229376,262144⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,28⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-18⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,27⟩ ⟨0,0⟩ ⟨2,-35⟩ ⟨64,-13⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,12⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-8⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,928726,245760,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,30⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨128,-19⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,928726,944209,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,229376,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,928726,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨8,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,928726,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,23⟩ ⟨0,0⟩ ⟨4,-38⟩ ⟨64,-15⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,928726,237568,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,928726,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,928726,229376,245760⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-9⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,928726,944209,229376,237568⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨-2,-38⟩ ⟨64,-17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,928726,944209,229376,237568⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-5,-5⟩ ⟨12,-33⟩ ⟨64,7⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,237568,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-5⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,229376,237568⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨-3,-59⟩ ⟨64,-20⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,237568,245760⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,229376,245760⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,20⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-19⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,944209,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨19,47⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,944209,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,245760,262144⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨128,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨5,-28⟩ ⟨64,-1⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,38⟩ ⟨0,-9⟩ ⟨14,-24⟩ ⟨64,7⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,245760,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨6,-28⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,28⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,9⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨-2,-6⟩ ⟨4,-8⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨0,-5⟩ ⟨64,-11⟩ ⟨24,43⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT2 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR2 (t6_21_s_t_5) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,229376,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR2 (t6_21_s_c_5) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨6,-30⟩ ⟨64,1⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-3⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨128,5⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,229376,245760⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,229376,237568⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,229376,237568⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,237568,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,1⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,237568,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-60⟩ ⟨128,-12⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,229376,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,229376,245760⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,229376,245760⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,951950,229376,237568⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-8⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,951950,959692,229376,237568⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-5⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,229376,237568⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨64,-1⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,237568,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2))) (.splitR3 (.skip) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,229376,245760⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,2⟩ 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,229376,237568⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,951950,237568,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,951950,959692,237568,245760⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,951950,237568,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,951950,959692,237568,245760⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_25_s_t_0) (.splitR2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,229376,245760⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,967433,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,229376,237568⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,967433,229376,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,229376,237568⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨7,-66⟩ ⟨128,-5⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,229376,237568⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,229376,237568⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-1⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,237568,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-1⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,237568,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,967433,237568,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,237568,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,237568,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,237568,245760⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,237568,245760⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨-2,-57⟩ ⟨64,-15⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,229376,237568⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨0,-60⟩ ⟨64,-13⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,237568,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_28_s_t_0)) (.splitR3 (.skip) (t6_28_s_t_1))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,229376,245760⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_1))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,-27⟩ ⟨64,13⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,245760,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,0⟩ ⟨12,-38⟩ ⟨64,2⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,245760,253952⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,253952,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,951950,253952,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,1⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,951950,959692,253952,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (.splitR2 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,245760,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitR2 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,245760,253952⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-2⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,245760,253952⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,253952,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,253952,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,0⟩ ⟨7,-40⟩ ⟨64,-7⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,245760,253952⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨2,-28⟩ ⟨64,-1⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,245760,253952⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-2,0⟩ ⟨3,-37⟩ ⟨64,-3⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,253952,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_2) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4))))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6))) (.splitR2 (.skip) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,245760,262144⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨0,0⟩ ⟨10,-70⟩ ⟨128,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,245760,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-1⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,245760,253952⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨14,-73⟩ ⟨128,10⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,245760,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-75⟩ ⟨128,-3⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,245760,253952⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-37⟩ ⟨64,-11⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,245760,253952⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,245760,253952⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,967433,253952,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,253952,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,253952,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,253952,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨-7,-45⟩ ⟨64,-14⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,967433,253952,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,6⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,253952,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,5⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,253952,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-4⟩ 9
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,253952,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,253952,262144⟩ t6_33 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨0,-55⟩ ⟨64,-8⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,245760,253952⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,253952,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨-2,-55⟩ ⟨64,-18⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,253952,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,967433,253952,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,253952,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967433,975175,253952,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,253952,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitR2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,245760,262144⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨6,-31⟩ ⟨64,6⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,975175,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨4,-39⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,975175,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,5⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,5⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,944209,975175,229376,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,5⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,944209,975175,229376,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,975175,229376,245760⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,975175,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨21,64⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,975175,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,24⟩ ⟨0,0⟩ ⟨12,-38⟩ ⟨64,7⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨3,-37⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,229376,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,3⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,229376,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,975175,229376,245760⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,245760,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨2,-27⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨1,-26⟩ ⟨64,-5⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,253952,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,245760,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,975175,245760,262144⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨4,-39⟩ ⟨64,-7⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,959692,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨10,-33⟩ ⟨64,9⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-4,0⟩ ⟨-9,-51⟩ ⟨64,-15⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,245760,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨6,-39⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨64,-8⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨4,-32⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,245760,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,975175,245760,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,0,8192⟩ ⟨0,913243,947076,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨2,64⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,0,8192⟩ ⟨0,947076,980909,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,0,8192⟩ ⟨0,947076,980909,212992,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,8192,16384⟩ ⟨0,913243,947076,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨14,64⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,8192,16384⟩ ⟨0,947076,980909,196608,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-4⟩ ⟨16,64⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,8192,16384⟩ ⟨0,947076,980909,212992,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-5,-3⟩ ⟨64,-12⟩ ⟨7,10⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,913243,980909,196608,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR4 (t6_39_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))))) (t6_39_s_t_6)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,913243,980909,196608,229376⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))))) (t6_39_s_c_6)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,913243,947076,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨-2,46⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,947076,980909,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨-3,-5⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,913243,980909,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨0,-2⟩ ⟨32,5⟩ ⟨2,14⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,913243,980909,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,913243,980909,196608,229376⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,16384,24576⟩ ⟨0,913243,947076,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,59⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,16384,24576⟩ ⟨0,947076,980909,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-6⟩ ⟨17,64⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,16384,24576⟩ ⟨0,947076,980909,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,24576,32768⟩ ⟨0,913243,947076,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,9⟩ ⟨-4,58⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,24576,32768⟩ ⟨0,947076,980909,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,913243,947076,196608,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨6,58⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,947076,980909,196608,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2)))) (.splitR4 (t6_41_s_t_3) (.splitR2 (.skip) (t6_41_s_t_4)))) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2)))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,913243,947076,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,1⟩ ⟨1,52⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,947076,980909,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨4,22⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨-3,-5⟩ ⟨64,2⟩ ⟨2,9⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨0,-2⟩ ⟨64,-14⟩ ⟨12,33⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (t6_42_s_t_3)) (t6_42_s_t_4)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_42 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (t6_42_s_c_3)) (t6_42_s_c_4)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,30⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,913243,980909,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,913243,980909,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_43_s_t_0)) (t6_43_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,913243,980909,196608,229376⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (t6_43_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,101⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,913243,947076,196608,229376⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,947076,963992,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,963992,980909,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨6,64⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,947076,963992,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,10⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,980909,196608,212992⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,947076,963992,212992,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,963992,980909,212992,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-48⟩ ⟨64,5⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,947076,963992,212992,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨4,-45⟩ ⟨64,-1⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,980909,212992,229376⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,947076,980909,196608,229376⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,36⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,913243,980909,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,33⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,913243,980909,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,913243,980909,196608,229376⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,913243,947076,229376,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨45,19⟩ ⟨-19,64⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,0,8192⟩ ⟨0,947076,980909,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨24,16⟩ ⟨-16,32⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,0,8192⟩ ⟨0,947076,980909,245760,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-3,64⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,8192,16384⟩ ⟨0,947076,980909,229376,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨-5,64⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,8192,16384⟩ ⟨0,947076,980909,245760,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-5,-3⟩ ⟨64,-8⟩ ⟨5,8⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,947076,980909,229376,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,947076,980909,229376,262144⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)))) (t6_48_s_c_4)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,947076,963992,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,963992,980909,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,7⟩ ⟨3,51⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,947076,980909,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,947076,980909,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,947076,980909,229376,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,0⟩ ⟨1,32⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,16384,24576⟩ ⟨0,947076,980909,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,12⟩ ⟨-3,58⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,16384,24576⟩ ⟨0,947076,980909,245760,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨-3,64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,24576,32768⟩ ⟨0,947076,980909,229376,245760⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨6,31⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,24576,32768⟩ ⟨0,947076,980909,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,947076,980909,229376,245760⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨8,64⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,947076,963992,245760,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,21⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,963992,980909,245760,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitT4 (t6_50_s_t_4) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,947076,980909,229376,262144⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitT4 (t6_50_s_c_4) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨5,59⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,947076,980909,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,947076,963992,245760,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,0⟩ ⟨13,128⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,963992,980909,245760,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,947076,980909,229376,262144⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨0,28⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,913243,980909,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,21⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,913243,980909,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,913243,980909,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,913243,980909,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_52_s_t_0)) (t6_52_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,913243,980909,229376,262144⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (t6_52_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,913243,947076,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨0,32⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,947076,980909,229376,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-3⟩ ⟨64,-9⟩ ⟨20,61⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,947076,980909,245760,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,913243,947076,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,947076,980909,229376,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,947076,980909,245760,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)))) (.splitR4 (t6_53_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,913243,947076,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,-3⟩ ⟨64,6⟩ ⟨6,53⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,947076,980909,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,42⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-8⟩ ⟨64,-16⟩ ⟨16,27⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,41⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,21⟩ ⟨-5,-8⟩ ⟨128,-3⟩ ⟨6,31⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨-3,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,37⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4))) (t6_55_s_t_5)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_55 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4))) (t6_55_s_c_5)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,13⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,46⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,49152,57344⟩ ⟨0,913243,980909,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,57344,65536⟩ ⟨0,913243,980909,229376,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,56⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,49152,57344⟩ ⟨0,913243,980909,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,57344,65536⟩ ⟨0,913243,947076,229376,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨11,64⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,57344,65536⟩ ⟨0,947076,980909,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (.splitR2 (.skip) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,913243,980909,229376,262144⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,49152,57344⟩ ⟨0,913243,947076,229376,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,43⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,49152,57344⟩ ⟨0,947076,980909,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,57344,65536⟩ ⟨0,913243,947076,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,58⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,57344,65536⟩ ⟨0,947076,980909,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨5,31⟩ 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,49152,65536⟩ ⟨0,913243,980909,229376,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,69⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,913243,980909,229376,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,34⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,913243,980909,229376,262144⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)) (.splitT2 (t6_57_s_t_5) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,913243,980909,229376,262144⟩ t6_57 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)) (combine6_splitT2 (t6_57_s_c_5) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,913243,980909,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,913243,947076,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,947076,980909,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_58_s_t_0)) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,913243,980909,229376,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨64,3⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,980909,985661,196608,212992⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,980909,985661,212992,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1048576,196608,229376⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨32,3⟩ 9
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,196608,212992⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,9⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,196608,204800⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,204800,212992⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,204800,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,196608,212992⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (.splitT4 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,993525,212992,221184⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-8⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,993525,221184,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-39⟩ ⟨64,-3⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,993525,212992,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,1011875,212992,229376⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,6⟩ ⟨1,64⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1002700,0,8192⟩ ⟨0,980909,1011875,212992,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,3⟩ ⟨0,32⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1002700,1011875,0,8192⟩ ⟨0,980909,1011875,212992,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,8⟩ ⟨2,64⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,980909,996392,212992,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,-7⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,996392,1011875,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-13⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1002700,8192,16384⟩ ⟨0,980909,1011875,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨0,64⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1002700,1011875,8192,16384⟩ ⟨0,980909,1011875,212992,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨3,48⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,980909,1011875,212992,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,21⟩ ⟨-5,43⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,980909,1011875,212992,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR2 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,980909,1011875,212992,229376⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,6⟩ 8
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,980909,1011875,212992,229376⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,13⟩ 9
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,993525,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,16384,24576⟩ ⟨0,980909,993525,212992,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-47⟩ ⟨64,6⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,24576,32768⟩ ⟨0,980909,993525,212992,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,0⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,993525,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,1011875,196608,229376⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨-13,64⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1002700,16384,24576⟩ ⟨0,980909,1011875,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨10,64⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨0,980909,1011875,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨5,64⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨0,53⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,980909,1011875,196608,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,5⟩ ⟨3,64⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1002700,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,980909,1011875,196608,229376⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,5⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,980909,1011875,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-8⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨13,64⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨0,980909,1011875,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨0,980909,1011875,196608,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,980909,1011875,196608,229376⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,16⟩ ⟨-7,48⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,1011875,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,2⟩ ⟨6,64⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,980909,1014742,196608,212992⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨0,64⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,980909,1014742,212992,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,980909,1014742,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,9⟩ ⟨-13,32⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,980909,1014742,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,980909,1014742,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,1014742,196608,229376⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-45⟩ ⟨64,11⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-43⟩ ⟨64,2⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-15⟩ ⟨32,-1⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,1⟩ 8
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitT4 (.splitR2 (.skip) (t6_70_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-38⟩ ⟨64,11⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,221184,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023200,1031659,221184,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-5⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))))) (.splitR3 (.skip) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ ⟨32,3⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-7⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-37⟩ ⟨64,9⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨128,2⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1014742,229376,245760⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,-9⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,997825,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-38⟩ ⟨64,-8⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,997825,229376,237568⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-43⟩ ⟨64,-12⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,997825,229376,237568⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-2⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,997825,229376,237568⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨5,64⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,997825,229376,237568⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,229376,237568⟩ t6_75 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨64,6⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,997825,237568,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-41⟩ ⟨64,-9⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,997825,237568,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨8,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,980909,989367,237568,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,237568,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,989367,997825,237568,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,997825,237568,245760⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))) (t6_76_s_t_5)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,237568,245760⟩ t6_76 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))) (t6_76_s_c_5)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,0⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨128,0⟩ 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,237568,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,229376,245760⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,229376,237568⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,229376,237568⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,7⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,229376,237568⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,229376,233472⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,233472,237568⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,229376,237568⟩ t6_78 = true := combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨6,-34⟩ ⟨64,8⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,237568,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,1⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,237568,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,237568,241664⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-79⟩ ⟨128,5⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,241664,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,237568,245760⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR3 (.skip) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,237568,245760⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,997825,1014742,229376,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,997825,1014742,229376,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,229376,245760⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,229376,237568⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,229376,237568⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨64,1⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,229376,237568⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,229376,237568⟩ t6_81 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,237568,245760⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,237568,245760⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,237568,241664⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,241664,245760⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-1⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,237568,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨-5,-52⟩ ⟨64,-15⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,237568,245760⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))) (t6_82_s_t_5)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,237568,245760⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))) (t6_82_s_c_5)
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1014742,245760,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,989367,245760,253952⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,245760,253952⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨10,-33⟩ ⟨64,4⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,997825,245760,253952⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,980909,989367,245760,253952⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,245760,253952⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,989367,997825,245760,253952⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,997825,245760,253952⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨9,-34⟩ ⟨64,2⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,253952,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)))) (t6_84_s_t_6)) (t6_84_s_t_7)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,245760,262144⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)))) (t6_84_s_c_6)) (t6_84_s_c_7)
private def t6_85 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨0,0⟩ ⟨7,-64⟩ ⟨128,-17⟩ 9
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,245760,262144⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,245760,249856⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,249856,253952⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,245760,249856⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,249856,253952⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-1⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,997825,1011875,245760,253952⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-1⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,245760,249856⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-7⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,249856,253952⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_86_s_t_4)) (.splitT4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,245760,253952⟩ t6_86 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_4)) (combine6_splitT4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨10,-48⟩ ⟨64,8⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,997825,1011875,253952,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,-3⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-39⟩ ⟨64,-6⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,258048⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨2,-45⟩ ⟨64,-1⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,258048,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-40⟩ ⟨64,-1⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,253952,258048⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-33⟩ ⟨64,-2⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,258048,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (t6_87_s_t_0)) (.splitR3 (.skip) (t6_87_s_t_1))) (.splitT3 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_87 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_1))) (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,997825,1014742,245760,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,997825,1014742,245760,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,245760,262144⟩ t6_88 = true := combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨0,-90⟩ ⟨128,-5⟩ 8
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,245760,253952⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,245760,249856⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,249856,253952⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-44⟩ ⟨64,-18⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,245760,253952⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,0⟩ 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR2 (t6_89_s_t_0) (.splitT3 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (.skip) (t6_89_s_t_3)))) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_89 = true := combine6_splitR3 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_3)))) (t6_89_s_c_4)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,0⟩ ⟨3,-38⟩ ⟨64,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-10⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨1,-43⟩ ⟨64,-2⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨64,-1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-37⟩ ⟨64,6⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,253952,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_90_s_t_0) (.splitR3 (.skip) (t6_90_s_t_1))) (.splitT3 (t6_90_s_t_2) (.splitR3 (.skip) (t6_90_s_t_3)))) (t6_90_s_t_4)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,253952,262144⟩ t6_90 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_90_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_1))) (combine6_splitT3 (t6_90_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_3)))) (t6_90_s_c_4)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-1⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨-4,-44⟩ ⟨64,-12⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,237568,245760⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-38⟩ ⟨64,-1⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023200,1031659,237568,245760⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_91_s_t_3) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_3) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,229376,237568⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023200,1031659,229376,237568⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ ⟨64,7⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_92 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨32,-1⟩ 9
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)) (.splitR4 (t6_93_s_t_5) (t6_93_s_t_6)))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)) (combine6_splitR4 (t6_93_s_c_5) (t6_93_s_c_6)))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-36⟩ ⟨64,7⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-1,-51⟩ ⟨64,-4⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_94_s_t_2) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_2) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-2⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,245760,253952⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨10,-38⟩ ⟨64,11⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨-4,-60⟩ ⟨64,-13⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨104,3⟩ ⟨2,128⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,-7⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨54,-10⟩ ⟨11,64⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_95_s_t_3) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5))))) (.splitR3 (.skip) (.splitT3 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_95 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_95_s_c_3) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-48⟩ ⟨64,3⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-47⟩ ⟨64,11⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨32,-3⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,-7⟩ 8
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_96_s_t_0)) (.splitR3 (.skip) (t6_96_s_t_1))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitT3 (t6_96_s_t_4) (t6_96_s_t_5)))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_1))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitT3 (t6_96_s_c_4) (t6_96_s_c_5)))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨-9,-110⟩ ⟨128,-23⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6)))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6)))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-3⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,196608,212992⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-7⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,212992,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (t6_98_s_t_0) (t6_98_s_t_1)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1048576,196608,229376⟩ t6_98 = true := combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-41⟩ ⟨64,10⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,996392,196608,212992⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,9⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996392,1011875,196608,212992⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996392,1011875,196608,212992⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,7⟩ 8
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,996392,212992,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-41⟩ ⟨64,16⟩ 8
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996392,1011875,212992,229376⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996392,1011875,212992,229376⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitT2 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,1011875,196608,229376⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitT2 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,2⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,996392,196608,212992⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996392,1011875,196608,212992⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996392,1011875,196608,212992⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,-2⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,996392,212992,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,996392,212992,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-41⟩ ⟨64,-2⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996392,1011875,212992,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996392,1011875,212992,229376⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitT2 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,1011875,196608,229376⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitT2 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,980909,1014742,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,980909,1014742,196608,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,58⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,980909,1014742,196608,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,980909,1014742,196608,212992⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,980909,1014742,212992,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,980909,1014742,196608,229376⟩ t6_101 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,1⟩ 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,5⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,6⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_102_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_102_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)))) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1048576,196608,212992⟩ t6_102 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)))) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,2⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,10⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-37⟩ ⟨64,-3⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_103_s_t_4)) (.splitR3 (.skip) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_103 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,3⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,10⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-2⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3))))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7)))))
private def t6_105 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,229376,245760⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,11⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,997825,229376,237568⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨64,1⟩ 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,997825,237568,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨-9,-49⟩ ⟨64,-15⟩ 9
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,997825,229376,245760⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,980909,997825,229376,245760⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,997825,229376,245760⟩ t6_106 = true := combine6_splitT2 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,229376,237568⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,229376,237568⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-81⟩ ⟨128,15⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,229376,237568⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,229376,237568⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,2⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,229376,237568⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))) (t6_107_s_t_4)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,229376,237568⟩ t6_107 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))) (t6_107_s_c_4)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,237568,245760⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,237568,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,2⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,997825,1011875,237568,245760⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,4⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,237568,241664⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,4⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,241664,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-89⟩ ⟨128,-12⟩ 9
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,237568,245760⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_108_s_t_2)) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4)))) (t6_108_s_t_5)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,237568,245760⟩ t6_108 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_2)) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4)))) (t6_108_s_c_5)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,229376,237568⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,229376,237568⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,229376,237568⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,229376,237568⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,229376,237568⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT3 (t6_109_s_t_2) (t6_109_s_t_3))) (t6_109_s_t_4)
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,229376,237568⟩ t6_109 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT3 (t6_109_s_c_2) (t6_109_s_c_3))) (t6_109_s_c_4)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,237568,245760⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,237568,245760⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨1,-65⟩ ⟨128,-10⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,237568,245760⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨3,-37⟩ ⟨64,8⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,237568,245760⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-42⟩ ⟨64,14⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,237568,245760⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT3 (t6_110_s_t_2) (t6_110_s_t_3))) (t6_110_s_t_4)
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,237568,245760⟩ t6_110 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT3 (t6_110_s_c_2) (t6_110_s_c_3))) (t6_110_s_c_4)
private def t6_111 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem c6_111 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,245760,262144⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,989367,245760,253952⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,989367,997825,245760,253952⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨8,-34⟩ ⟨64,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,989367,245760,253952⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨2,-16⟩ ⟨32,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,989367,997825,245760,253952⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-10⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,989367,253952,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨3,-35⟩ ⟨64,3⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,989367,997825,253952,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨64,-3⟩ 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,989367,253952,262144⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-7⟩ 6
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,989367,997825,253952,262144⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR2 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR4 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,997825,245760,262144⟩ t6_112 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR4 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,980909,997825,245760,262144⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨64,-9⟩ 8
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,997825,245760,262144⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,1⟩ 9
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,245760,253952⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,7⟩ 8
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,245760,253952⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,2⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,997825,1011875,245760,253952⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨6,-36⟩ ⟨64,2⟩ 8
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,245760,253952⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-3⟩ ⟨6,64⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,245760,253952⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_115_s_t_2)) (t6_115_s_t_3))) (t6_115_s_t_4)
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,245760,253952⟩ t6_115 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_2)) (t6_115_s_c_3))) (t6_115_s_c_4)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-37⟩ ⟨64,-8⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,253952,258048⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-81⟩ ⟨128,-23⟩ 8
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,258048,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨64,2⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,253952,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-40⟩ ⟨64,-11⟩ 8
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,253952,258048⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨64,2⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,258048,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨3,-17⟩ ⟨32,0⟩ 9
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,253952,262144⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨1,64⟩ 7
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,253952,262144⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)) (.splitT3 (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4)) (t6_116_s_t_5))) (t6_116_s_t_6)
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,253952,262144⟩ t6_116 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4)) (t6_116_s_c_5))) (t6_116_s_c_6)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,-2⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,245760,253952⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,10⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,245760,253952⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨11,-38⟩ ⟨64,9⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,997825,1011875,245760,253952⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨32,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,245760,253952⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨64,1⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,245760,253952⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_117_s_t_2)) (t6_117_s_t_3))) (t6_117_s_t_4)
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,245760,253952⟩ t6_117 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_2)) (t6_117_s_c_3))) (t6_117_s_c_4)
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨64,-3⟩ 9
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,253952,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨32,1⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,997825,1011875,253952,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-6⟩ 8
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,997825,1011875,253952,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-8⟩ 8
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,997825,1011875,253952,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-35⟩ ⟨64,-1⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,253952,262144⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_118_s_t_0) (.splitR3 (.skip) (t6_118_s_t_1))) (.splitT3 (t6_118_s_t_2) (t6_118_s_t_3))) (t6_118_s_t_4)
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,253952,262144⟩ t6_118 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_118_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_118_s_c_1))) (combine6_splitT3 (t6_118_s_c_2) (t6_118_s_c_3))) (t6_118_s_c_4)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,2⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-1⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,8⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,237568,245760⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨64,3⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023200,1031659,237568,245760⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨6,-38⟩ ⟨64,9⟩ 7
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_119_s_t_0) (.splitT3 (t6_119_s_t_1) (t6_119_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_119_s_t_3) (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5))))) (.splitR3 (.skip) (t6_119_s_t_6))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_119 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_119_s_c_0) (combine6_splitT3 (t6_119_s_c_1) (t6_119_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_119_s_c_3) (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (t6_119_s_c_6))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-22⟩ ⟨32,5⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,13⟩ 8
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_120_s_t_3) (.splitT3 (t6_120_s_t_4) (t6_120_s_t_5)))))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_120 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitT3 (t6_120_s_c_4) (t6_120_s_c_5)))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,8⟩ 8
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,3⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,7⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,3⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_121_s_t_2)) (t6_121_s_t_3))))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_121 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_121_s_c_2)) (t6_121_s_c_3))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨32,1⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,245760,253952⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,1⟩ 8
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-46⟩ ⟨64,-3⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,253952,262144⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,1⟩ 7
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_122_s_t_0) (.splitR4 (t6_122_s_t_1) (t6_122_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_122_s_t_3) (.splitR4 (t6_122_s_t_4) (t6_122_s_t_5))))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_122 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_122_s_c_0) (combine6_splitR4 (t6_122_s_c_1) (t6_122_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_122_s_c_3) (combine6_splitR4 (t6_122_s_c_4) (t6_122_s_c_5))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,6⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-43⟩ ⟨64,9⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,253952,262144⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-77⟩ ⟨128,-23⟩ 8
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_123_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_123_s_t_1) (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3))))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_123 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_123_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_123_s_c_1) (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,-5⟩ 8
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨2,64⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨-11,-47⟩ ⟨64,-11⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-38⟩ ⟨64,-16⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-44⟩ ⟨64,-17⟩ 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-43⟩ ⟨64,7⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_124_s_t_0) (.splitR2 (.skip) (t6_124_s_t_1)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_124_s_t_2) (t6_124_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_124_s_t_4) (t6_124_s_t_5)))))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_124 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_124_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_1)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_124_s_c_2) (t6_124_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_124_s_c_4) (t6_124_s_c_5)))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,4⟩ 8
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨-6,64⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_125_s_t_0) (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_125_s_t_3) (t6_125_s_t_4)) (.splitR3 (.skip) (t6_125_s_t_5)))))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_125 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_125_s_c_0) (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_125_s_c_3) (t6_125_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_5)))))

def s2_tree_2711 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitR2 (.splitT4 (t6_1) (.splitR4 (t6_2) (t6_3))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_4) (t6_5))) (.splitR4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_8) (t6_9))) (t6_10)))))) (.splitR4 (t6_11) (.splitT4 (.splitR2 (t6_12) (t6_13)) (.splitR2 (t6_14) (t6_15))))) (.splitR4 (.splitR2 (.splitT2 (t6_16) (t6_17)) (.splitT3 (.splitT4 (.splitR4 (t6_18) (t6_19)) (t6_20)) (t6_21))) (.splitT3 (.splitT4 (.splitR2 (.splitR3 (.skip) (.splitR4 (t6_22) (t6_23))) (.splitR4 (.splitT2 (t6_24) (t6_25)) (.splitT2 (.splitT4 (t6_26) (t6_27)) (t6_28)))) (.splitR2 (.splitR3 (.skip) (.splitR4 (t6_29) (t6_30))) (.splitR3 (.skip) (.splitR4 (t6_31) (.splitT2 (.splitT4 (t6_32) (t6_33)) (t6_34)))))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_35) (t6_36)) (.splitR2 (t6_37) (t6_38))))))) (.splitR4 (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t6_39) (t6_40)) (.splitR2 (t6_41) (t6_42))) (t6_43)) (.splitR3 (.splitR4 (t6_44) (t6_45)) (t6_46))) (.splitT3 (.splitR3 (.splitR4 (t6_47) (.splitT3 (.splitR2 (t6_48) (t6_49)) (.splitR2 (t6_50) (t6_51)))) (t6_52)) (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_53) (t6_54)) (t6_55)) (.splitR2 (t6_56) (t6_57))) (t6_58)))) (.splitT3 (.splitT4 (.splitR2 (t6_59) (.splitR4 (.splitR3 (.splitT3 (.splitT4 (t6_60) (.splitR3 (t6_61) (.splitT2 (t6_62) (t6_63)))) (.splitR3 (t6_64) (.splitT2 (.splitT3 (t6_65) (t6_66)) (t6_67)))) (t6_68)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_69) (t6_70))) (.splitR4 (t6_71) (.splitT2 (t6_72) (t6_73)))))) (.splitR4 (.splitT4 (.splitR2 (t6_74) (.splitR4 (.splitT2 (.splitT4 (t6_75) (t6_76)) (t6_77)) (.splitT2 (.splitR3 (.splitT4 (t6_78) (t6_79)) (t6_80)) (.splitT4 (t6_81) (t6_82))))) (.splitR2 (t6_83) (.splitR4 (.splitT2 (t6_84) (t6_85)) (.splitT2 (.splitR3 (.splitT4 (t6_86) (t6_87)) (t6_88)) (.splitT4 (t6_89) (t6_90)))))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_91) (t6_92)) (.splitT2 (t6_93) (t6_94)))) (.splitR2 (.skip) (.splitR4 (t6_95) (.splitT2 (t6_96) (t6_97))))))) (.splitT4 (.splitR2 (t6_98) (.splitR4 (.splitR3 (.splitT3 (t6_99) (t6_100)) (t6_101)) (.splitT4 (t6_102) (.splitR4 (t6_103) (t6_104))))) (.splitR4 (.splitT4 (.splitR2 (t6_105) (.splitR4 (t6_106) (.splitT2 (.splitT4 (t6_107) (t6_108)) (.splitT4 (t6_109) (t6_110))))) (.splitR2 (t6_111) (.splitR4 (.splitT2 (.splitR3 (t6_112) (t6_113)) (t6_114)) (.splitT2 (.splitT4 (t6_115) (t6_116)) (.splitT4 (t6_117) (t6_118)))))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_119) (.splitT2 (t6_120) (t6_121)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_122) (t6_123)) (.splitT2 (t6_124) (t6_125)))))))))

theorem s2_cert_2711 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,1048576,196608,262144⟩ s2_tree_2711 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_4) (c6_5))) (combine6_splitR4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)))))) (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR2 (c6_12) (c6_13)) (combine6_splitR2 (c6_14) (c6_15))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_18) (c6_19)) (c6_20)) (c6_21))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_22) (c6_23))) (combine6_splitR4 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT2 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_29) (c6_30))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_31) (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (c6_37) (c6_38))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (c6_41) (c6_42))) (c6_43)) (combine6_splitR3 (combine6_splitR4 (c6_44) (c6_45)) (c6_46))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_47) (combine6_splitT3 (combine6_splitR2 (c6_48) (c6_49)) (combine6_splitR2 (c6_50) (c6_51)))) (c6_52)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_53) (c6_54)) (c6_55)) (combine6_splitR2 (c6_56) (c6_57))) (c6_58)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_59) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))) (combine6_splitR3 (c6_64) (combine6_splitT2 (combine6_splitT3 (c6_65) (c6_66)) (c6_67)))) (c6_68)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_69) (c6_70))) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (c6_73)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_74) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_78) (c6_79)) (c6_80)) (combine6_splitT4 (c6_81) (c6_82))))) (combine6_splitR2 (c6_83) (combine6_splitR4 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_86) (c6_87)) (c6_88)) (combine6_splitT4 (c6_89) (c6_90)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_91) (c6_92)) (combine6_splitT2 (c6_93) (c6_94)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (c6_97))))))) (combine6_splitT4 (combine6_splitR2 (c6_98) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_99) (c6_100)) (c6_101)) (combine6_splitT4 (c6_102) (combine6_splitR4 (c6_103) (c6_104))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_105) (combine6_splitR4 (c6_106) (combine6_splitT2 (combine6_splitT4 (c6_107) (c6_108)) (combine6_splitT4 (c6_109) (c6_110))))) (combine6_splitR2 (c6_111) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_112) (c6_113)) (c6_114)) (combine6_splitT2 (combine6_splitT4 (c6_115) (c6_116)) (combine6_splitT4 (c6_117) (c6_118)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_119) (combine6_splitT2 (c6_120) (c6_121)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_122) (c6_123)) (combine6_splitT2 (c6_124) (c6_125)))))))))

end DualSmale
