import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,196608,204800⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-6,-3⟩ ⟨-12,-47⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,204800,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,196608,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT2 (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,196608,212992⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,212992,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,212992,221184⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,221184,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,221184,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,212992,229376⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,212992,229376⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨-1,-2⟩ ⟨17,-32⟩ ⟨64,-1⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,221184,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-3⟩ ⟨14,-34⟩ ⟨64,1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,212992,221184⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,927006,943062,212992,221184⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,927006,943062,212992,221184⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-2⟩ ⟨23,-28⟩ ⟨64,5⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,221184,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨19,-37⟩ ⟨64,11⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,221184,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitR2 (t6_3_s_t_3) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,212992,229376⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_3) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨37,-11⟩ ⟨-5,0⟩ ⟨-21,-64⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,212992,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-5,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-7⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,959118,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-4⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,975175,196608,212992⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,196608,204800⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-3,-47⟩ ⟨30,-17⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,196608,204800⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,204800,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-1⟩ ⟨21,-28⟩ ⟨64,21⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,204800,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,196608,204800⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,204800,212992⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,196608,212992⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,204800,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_8_s_t_1)))) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,196608,212992⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_1)))) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨12,-27⟩ ⟨64,2⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨10,20⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-4⟩ ⟨35,-23⟩ ⟨64,27⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,204800,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-16⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,959118,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨12,-34⟩ ⟨64,-8⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,959118,196608,204800⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-5⟩ ⟨23,-54⟩ ⟨128,-9⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_9_s_t_3)) (.splitR3 (.skip) (t6_9_s_t_4))) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,196608,212992⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4))) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨12,-24⟩ ⟨64,4⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-13⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,-10⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,204800,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-7⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-2⟩ ⟨19,-32⟩ ⟨64,9⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,196608,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_10_s_t_0) (.splitR3 (.skip) (t6_10_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_10_s_t_2)) (.splitR3 (.skip) (t6_10_s_t_3)))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,196608,212992⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3)))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-6,-3⟩ ⟨-15,-44⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-30⟩ ⟨64,-11⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,204800,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨-2,-4⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,204800,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-19⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,196608,204800⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨10,18⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,196608,204800⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-2⟩ ⟨26,-28⟩ ⟨64,12⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,204800,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (t6_11_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_11_s_t_1)) (.splitR3 (.skip) (t6_11_s_t_2)))) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_11_s_t_3)) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,196608,212992⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_2)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3)) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,2⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-15⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,204800,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-2⟩ ⟨0,-41⟩ ⟨64,-21⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,196608,204800⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨6,-12⟩ ⟨32,3⟩ 9
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,196608,204800⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-1,-2⟩ ⟨10,-23⟩ ⟨64,4⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,204800,212992⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨-2,-4⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,204800,212992⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_12_s_t_0)) (.splitR3 (.skip) (t6_12_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_12_s_t_2)) (.splitR3 (.skip) (t6_12_s_t_3)))) (.splitT4 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (.splitR3 (.skip) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,196608,212992⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-43⟩ ⟨128,-4⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,212992,221184⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨14,-22⟩ ⟨64,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,221184,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,212992,221184⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨17,-24⟩ ⟨64,12⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,212992,221184⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,221184,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,0⟩ ⟨19,-25⟩ ⟨64,10⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,221184,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨14,-16⟩ ⟨64,13⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,221184⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-1⟩ ⟨16,-18⟩ ⟨64,11⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,221184,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,229376⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨64,11⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,212992,221184⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,221184,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_14_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_14_s_t_1)))) (.splitT3 (t6_14_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_14_s_t_3))))) (.splitT4 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,212992,229376⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1)))) (combine6_splitT3 (t6_14_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_3))))) (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-4⟩ ⟨35,-23⟩ ⟨64,27⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,-2⟩ ⟨21,-27⟩ ⟨64,10⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨-2,-5⟩ ⟨20,-33⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-4⟩ ⟨43,-50⟩ ⟨128,36⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,221184,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,14⟩ ⟨-5,-9⟩ ⟨32,-73⟩ ⟨128,-18⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,221184,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (.splitR2 (.splitR3 (.skip) (t6_15_s_t_4)) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_4)) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,-3⟩ ⟨28,-23⟩ ⟨64,19⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-2⟩ ⟨22,-23⟩ ⟨64,10⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,221184,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨13,22⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,229376⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨64,-9⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-4⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-2⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,967146,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-12⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,967146,975175,212992,221184⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitR3 (.skip) (t6_17_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_17_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-4⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,221184,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨15,-32⟩ ⟨64,8⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,221184,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-6⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,835584⟩ ⟨0,959118,975175,221184,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-65⟩ ⟨128,8⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,835584,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_18_s_t_0)) (.splitR3 (.skip) (t6_18_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_18_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨17,-32⟩ ⟨64,2⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-2⟩ ⟨10,-24⟩ ⟨64,3⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-3⟩ ⟨26,-27⟩ ⟨64,13⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨10,-23⟩ ⟨64,-1⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,221184,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-4⟩ ⟨29,-30⟩ ⟨64,11⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,221184,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨32,3⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-2⟩ ⟨16,-32⟩ ⟨64,9⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (.splitR3 (.skip) (t6_19_s_t_6)) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,212992,229376⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_6)) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,975175,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨0,-4⟩ ⟨40,-51⟩ ⟨128,25⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,196608,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,24⟩ ⟨-5,-5⟩ ⟨27,-58⟩ ⟨128,14⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,196608,212992⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-6,-6⟩ ⟨43,-57⟩ ⟨128,28⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,196608,212992⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,196608,204800⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,204800,212992⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (t6_20_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR4 (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT2 (t6_20_s_t_5) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,196608,212992⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR4 (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT2 (t6_20_s_c_5) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨14,-16⟩ ⟨64,18⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,8⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,221184,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,975175,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,975175,212992,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,212992,229376⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-3⟩ ⟨23,-25⟩ ⟨64,15⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨-3,-5⟩ ⟨25,-47⟩ ⟨128,22⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨24,-23⟩ ⟨64,20⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-22⟩ ⟨64,7⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-3⟩ ⟨24,-23⟩ ⟨64,14⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨8,-12⟩ ⟨32,9⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,-2⟩ ⟨15,-24⟩ ⟨64,5⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,212992,221184⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨19,-21⟩ ⟨64,16⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,221184,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitT4 (t6_22_s_t_2) (.splitT3 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,212992,229376⟩ t6_22 = true := combine6_splitR4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (combine6_splitT3 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨13,-48⟩ ⟨64,-16⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,927006,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨9,-31⟩ ⟨64,-6⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,229376,237568⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨15,-16⟩ ⟨32,11⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,229376,237568⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-3⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,237568,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨32,-30⟩ ⟨64,24⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,237568,245760⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨18,-34⟩ ⟨64,8⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,229376,245760⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitT2 (.splitT4 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,229376,245760⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,6⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,245760,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-3⟩ ⟨34,-22⟩ ⟨64,15⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,910950,943062,245760,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨-1,-4⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,910950,943062,245760,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,245760,262144⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,927006,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,-5⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,927006,943062,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,927006,943062,229376,245760⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-25⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,943062,229376,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨14,-25⟩ ⟨64,3⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,910950,943062,245760,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨24,-31⟩ ⟨64,9⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,910950,943062,245760,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,943062,229376,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨0,-5⟩ ⟨61,-52⟩ ⟨128,26⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,910950,943062,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨-2,-4⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,910950,943062,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,910950,943062,245760,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨-2,-4⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,910950,943062,245760,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,943062,229376,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-4,0⟩ ⟨-18,-60⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,927006,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,16⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,-18⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,-18⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,245760,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-14⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,245760,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,229376,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,0⟩ ⟨-6,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨55,6⟩ ⟨-6,-3⟩ ⟨3,-64⟩ ⟨20,-17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,245760,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,19⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-16⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,245760,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,229376,262144⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨14,-23⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,229376,237568⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,229376,237568⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-1⟩ ⟨24,-44⟩ ⟨128,1⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,229376,237568⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,-2⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,237568,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-1⟩ ⟨17,-19⟩ ⟨64,10⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,237568⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨15,-17⟩ ⟨64,8⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,237568,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨12,-47⟩ ⟨128,-36⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-10⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-30⟩ ⟨64,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-1⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨64,11⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,15⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_30_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_30_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_30_s_t_3))))) (.splitT4 (.splitT3 (t6_30_s_t_4) (.splitR2 (.skip) (.splitR3 (.skip) (t6_30_s_t_5)))) (.splitT3 (t6_30_s_t_6) (.splitR2 (.skip) (.splitR3 (.skip) (t6_30_s_t_7)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,229376,245760⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3))))) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_5)))) (combine6_splitT3 (t6_30_s_c_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_7)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-2⟩ ⟨19,-25⟩ ⟨64,12⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,229376,237568⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-5⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,229376,237568⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,229376,237568⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨-1,-8⟩ ⟨7,-5⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,229376,237568⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-1⟩ ⟨17,-24⟩ ⟨64,3⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,237568,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,-2⟩ ⟨21,-36⟩ ⟨64,-2⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,237568,245760⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-2,-4⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,237568,245760⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.splitR3 (.skip) (t6_31_s_t_2)) (t6_31_s_t_3))) (.splitT3 (t6_31_s_t_4) (.splitR2 (t6_31_s_t_5) (.splitR3 (.skip) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_2)) (t6_31_s_c_3))) (combine6_splitT3 (t6_31_s_c_4) (combine6_splitR2 (t6_31_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-1,-3⟩ ⟨14,-24⟩ ⟨64,3⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,237568⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨22,-23⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,237568,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-1⟩ ⟨8,-25⟩ ⟨64,-2⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,237568,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,237568,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-9⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨22,-23⟩ ⟨64,11⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,9⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨27,-30⟩ ⟨64,25⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-1⟩ ⟨12,-23⟩ ⟨64,-4⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨21,-22⟩ ⟨64,12⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨12,-28⟩ ⟨64,5⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-1⟩ ⟨18,-30⟩ ⟨64,5⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_33_s_t_0)) (t6_33_s_t_1)) (.splitR2 (.splitR3 (.skip) (t6_33_s_t_2)) (.splitR3 (.skip) (t6_33_s_t_3)))) (.splitT3 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (.splitR3 (.skip) (t6_33_s_t_6)) (.splitR3 (.skip) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,229376,245760⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (t6_33_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-2⟩ ⟨15,-21⟩ ⟨64,2⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-2⟩ ⟨22,-26⟩ ⟨64,5⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨-2,-5⟩ ⟨26,-45⟩ ⟨128,2⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨19,-23⟩ ⟨64,8⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-2⟩ ⟨15,-21⟩ ⟨64,-2⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-1⟩ ⟨9,-12⟩ ⟨32,1⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-1⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-3⟩ ⟨18,-34⟩ ⟨64,9⟩ 4
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (.splitR3 (.skip) (t6_34_s_t_6)) (.splitR3 (.skip) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,229376,245760⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,0⟩ ⟨21,-39⟩ ⟨128,-11⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨0,0⟩ ⟨21,-33⟩ ⟨128,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨64,-8⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,245760,253952⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-11⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨6,-20⟩ ⟨64,-18⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,253952,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨64,-7⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-1⟩ ⟨18,-31⟩ ⟨128,1⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (.splitT4 (.splitT3 (t6_35_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_35_s_t_3)))) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,245760,262144⟩ t6_35 = true := combine6_splitR4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3)))) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,959118,245760,253952⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-5⟩ ⟨23,-67⟩ ⟨128,-13⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,245760,253952⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨23,-35⟩ ⟨64,16⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,245760,253952⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨-2,-4⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,245760,253952⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨10,-29⟩ ⟨64,-6⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,253952,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨22,-30⟩ ⟨64,5⟩ 9
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,253952,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-1⟩ ⟨18,-21⟩ ⟨64,3⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,253952,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-2,-4⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,253952,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_36_s_t_0)) (t6_36_s_t_1)) (.splitR2 (.splitR3 (.skip) (t6_36_s_t_2)) (.splitR3 (.skip) (t6_36_s_t_3)))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (.splitR3 (.skip) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (t6_36_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨9,-56⟩ ⟨64,-20⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,245760,253952⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨9,-56⟩ ⟨64,-15⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,245760,253952⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-1,-2⟩ ⟨10,-33⟩ ⟨64,-8⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,253952,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,26⟩ ⟨-2,-9⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,253952,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,253952,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨26,-19⟩ ⟨64,22⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,245760,253952⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨20,-19⟩ ⟨64,11⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,253952,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨17,-30⟩ ⟨64,10⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨31,-21⟩ ⟨64,24⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,4⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-9,-9⟩ ⟨21,-60⟩ ⟨128,-23⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitR2 (.splitR3 (.skip) (t6_38_s_t_4)) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,245760,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_4)) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨10,-21⟩ ⟨64,-7⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,245760,253952⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-9⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨17,-23⟩ ⟨64,4⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-1⟩ ⟨10,-22⟩ ⟨64,-7⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,253952,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨20,-32⟩ ⟨64,14⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨17,-21⟩ ⟨64,6⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (t6_39_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_39_s_t_1)) (t6_39_s_t_2))) (.splitT3 (t6_39_s_t_3) (.splitR2 (.splitR3 (.skip) (t6_39_s_t_4)) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,245760,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_1)) (t6_39_s_c_2))) (combine6_splitT3 (t6_39_s_c_3) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_4)) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-1⟩ ⟨14,-19⟩ ⟨64,12⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-1⟩ ⟨16,-18⟩ ⟨64,14⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,229376,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitT4 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,229376,245760⟩ t6_40 = true := combine6_splitR4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-2⟩ ⟨19,-24⟩ ⟨64,4⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-2⟩ ⟨21,-23⟩ ⟨64,12⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,229376,245760⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-2⟩ ⟨21,-24⟩ ⟨64,6⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨-1,-2⟩ ⟨20,-33⟩ ⟨64,-2⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨34,-43⟩ ⟨128,26⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-2,-2⟩ ⟨11,-29⟩ ⟨64,-15⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨14,-27⟩ ⟨64,10⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨12,-19⟩ ⟨64,6⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (t6_42_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_42_s_t_1)) (t6_42_s_t_2))) (.splitT3 (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (.splitR3 (.skip) (t6_42_s_t_5)) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,229376,245760⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_1)) (t6_42_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_5)) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨21,-32⟩ ⟨128,31⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,237568,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨-1,-1⟩ ⟨12,-25⟩ ⟨64,-9⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,229376,245760⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨0,0⟩ ⟨22,-29⟩ ⟨128,5⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,-6⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨10,-15⟩ ⟨64,2⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,245760,262144⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-1⟩ ⟨11,-23⟩ ⟨64,-7⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,253952⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨128,-29⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,253952,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,-10⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,245760,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-2⟩ ⟨15,-21⟩ ⟨64,-2⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-5⟩ ⟨43,-41⟩ ⟨128,15⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨11,-32⟩ ⟨64,1⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,245760,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-1⟩ ⟨11,-19⟩ ⟨64,-8⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,253952,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨17,-37⟩ ⟨128,-15⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨6,-10⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,253952,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-1⟩ ⟨12,-20⟩ ⟨64,-4⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,245760,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitR3 (.skip) (t6_46_s_t_2)))) (.splitT3 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))) (t6_46_s_t_6)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,245760,262144⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_2)))) (combine6_splitT3 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))) (t6_46_s_c_6)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,32⟩ ⟨0,0⟩ ⟨24,-64⟩ ⟨1,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,910950,945356,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,910950,945356,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,910950,945356,196608,229376⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-31⟩ ⟨64,-12⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,945356,962559,196608,212992⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-9⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,962559,979763,196608,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,29⟩ ⟨0,0⟩ ⟨19,-64⟩ ⟨6,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,962559,196608,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,962559,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-18⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,962559,979763,196608,204800⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-9⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,962559,979763,204800,212992⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-32⟩ ⟨64,8⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,962559,979763,196608,212992⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT2 (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,196608,212992⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,945356,962559,212992,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,962559,979763,212992,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-46⟩ ⟨64,9⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,945356,979763,212992,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨64,-9⟩ ⟨34,47⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,945356,979763,212992,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,945356,979763,212992,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,212992,229376⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,3⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,945356,962559,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨32,-3⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,962559,979763,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,945356,979763,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,945356,979763,196608,212992⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,945356,962559,196608,212992⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,962559,979763,196608,212992⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,945356,979763,196608,212992⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR3 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,196608,212992⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-35⟩ ⟨64,-7⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,945356,979763,212992,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨26,-35⟩ ⟨64,17⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,945356,979763,212992,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨13,-55⟩ ⟨64,-4⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,212992,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,212992,229376⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-2⟩ ⟨64,-20⟩ ⟨44,43⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,910950,945356,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,945356,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,42⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,910950,945356,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,910950,945356,229376,262144⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,945356,962559,229376,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-7⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,962559,979763,229376,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨32,3⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,945356,979763,229376,245760⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,945356,962559,229376,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,14⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,962559,979763,229376,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,229376,245760⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨30,-22⟩ ⟨64,21⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,945356,962559,245760,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,-27⟩ ⟨64,8⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,962559,979763,245760,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,962559,245760,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨20,-34⟩ ⟨64,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,962559,979763,245760,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨23,-28⟩ ⟨64,9⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,962559,979763,245760,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,245760,262144⟩ t6_54 = true := combine6_splitR2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨22,-34⟩ ⟨64,3⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,945356,979763,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,-30⟩ ⟨64,3⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,945356,979763,245760,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨13,-36⟩ ⟨64,-3⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,945356,979763,229376,245760⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-2,-3⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,945356,979763,229376,245760⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,7⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,945356,979763,245760,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨32,4⟩ ⟨4,8⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,945356,979763,245760,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,945356,979763,229376,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-31⟩ ⟨64,-17⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,1014169,196608,212992⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨64,-7⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,996966,196608,212992⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,4⟩ 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,196608,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-30⟩ ⟨64,-7⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,196608,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-9⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,1014169,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-11⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,996966,212992,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,15⟩ 8
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,212992,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,15⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,212992,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR2 (t6_56_s_t_4) (.splitR4 (t6_56_s_t_5) (.splitT2 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,1014169,196608,229376⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR2 (t6_56_s_c_4) (combine6_splitR4 (t6_56_s_c_5) (combine6_splitT2 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨64,4⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,979763,1011875,196608,212992⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,819200,835584⟩ ⟨0,979763,993525,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,819200,835584⟩ ⟨0,979763,993525,196608,212992⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-11⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,819200,827392⟩ ⟨0,979763,1011875,196608,212992⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,6⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,827392,835584⟩ ⟨0,979763,1011875,196608,212992⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨0,979763,995819,196608,212992⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨0,995819,1011875,196608,212992⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,979763,1011875,196608,212992⟩ t6_58 = true := combine6_splitR3 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-9⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,979763,995819,196608,212992⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨32,-3⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,979763,995819,196608,212992⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,1⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,995819,1011875,196608,212992⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,7⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,995819,1011875,196608,212992⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,979763,1011875,196608,212992⟩ t6_59 = true := combine6_splitR4 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,979763,1011875,212992,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,11⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,979763,995819,212992,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-18⟩ ⟨32,-11⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,995819,1011875,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨12,-28⟩ ⟨64,9⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,995819,1011875,212992,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,979763,1011875,212992,229376⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-7⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,979763,1014169,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,22⟩ ⟨-13,64⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,979763,1014169,212992,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,979763,1014169,196608,229376⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,-5⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,196608,212992⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨0,-44⟩ ⟨64,-18⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,196608,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-3⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-3,-44⟩ ⟨64,-24⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,196608,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨12,-29⟩ ⟨64,6⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,196608,212992⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR4 (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,196608,212992⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-23⟩ ⟨64,-3⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,212992,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-28⟩ ⟨64,1⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,212992,221184⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,221184,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,5⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-3,-44⟩ ⟨64,-27⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,212992,221184⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-17⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,221184,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-6,-42⟩ ⟨64,-32⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,212992,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitR4 (.splitT2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitT2 (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,212992,229376⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-12⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,196608,204800⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨64,21⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,204800,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,2⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,196608,204800⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-1⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,204800,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1031372,1048576,196608,204800⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,4⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,204800,212992⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-45⟩ ⟨128,4⟩ 8
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,196608,204800⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-2⟩ 9
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,204800,212992⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_64_s_t_4))) (.splitR2 (.skip) (t6_64_s_t_5))) (.splitT4 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_5))) (combine6_splitT4 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1014169,1048576,212992,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1014169,1048576,212992,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1048576,212992,229376⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,-5⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ ⟨32,-6⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1031372,1048576,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-30⟩ ⟨64,-11⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1031372,1048576,196608,204800⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-9⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1031372,1048576,204800,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_66 = true := combine6_splitR4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-3⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,4⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1031372,1048576,196608,204800⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-3⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1031372,1048576,204800,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1031372,1048576,196608,204800⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,6⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1031372,1048576,204800,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_67 = true := combine6_splitR4 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,1⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,221184⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,221184⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨64,7⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,221184,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-7⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1031372,221184,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-5⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,221184⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-7,-44⟩ ⟨64,-34⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,221184⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,5⟩ 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,221184,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,5⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,221184,229376⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_68_s_t_0) (.splitR3 (.skip) (t6_68_s_t_1))) (.splitR2 (t6_68_s_t_2) (.splitR3 (.skip) (t6_68_s_t_3)))) (.splitT4 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR2 (t6_68_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,212992,221184⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-34⟩ ⟨64,7⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,221184,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨15,-29⟩ ⟨64,15⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,212992,221184⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,221184,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_69_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_69_s_t_1)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_69_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_69_s_t_3))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,212992,229376⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_3))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-1⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-24⟩ ⟨64,2⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-14⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1031372,1048576,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,196608,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_70_s_t_2)) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_2)) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-25⟩ ⟨64,18⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨11,-26⟩ ⟨64,4⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,5⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,212992,221184⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨64,3⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,221184,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,212992,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1048576,212992,229376⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨128,18⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,196608,204800⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨18,-49⟩ ⟨128,6⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,204800,212992⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨8,-23⟩ ⟨64,5⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,196608,204800⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨17,-47⟩ ⟨128,6⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,204800,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-31⟩ ⟨64,-28⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,196608,212992⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,196608,204800⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,204800,212992⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_72_s_t_4)) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_4)) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-23⟩ ⟨64,9⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-3,-44⟩ ⟨64,-27⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-12⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,212992,221184⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨10,-25⟩ ⟨64,2⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,221184,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,212992,221184⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,1⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,221184,229376⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (.splitR2 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (.skip) (t6_73_s_t_3))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_73_s_t_4))) (.splitR2 (.skip) (t6_73_s_t_5))) (.splitT4 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1048576,212992,229376⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_5))) (combine6_splitT4 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-3⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,229376,245760⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨21,-32⟩ ⟨64,6⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,996966,229376,245760⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,8⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,229376,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,229376,245760⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,1014169,229376,245760⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨24,-33⟩ ⟨64,11⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,979763,996966,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,8⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,979763,996966,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,15⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,229376,237568⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨32,7⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,237568,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,15⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,237568,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-32⟩ ⟨64,-3⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,229376,237568⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,10⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,237568,245760⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitT4 (t6_76_s_t_2) (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,979763,1014169,229376,245760⟩ t6_76 = true := combine6_splitR4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_2) (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-7⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,245760,262144⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,11⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,245760,253952⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨38,-52⟩ ⟨128,6⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,253952,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,9⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,245760,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,245760,262144⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,245760,253952⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,245760,253952⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨21,-36⟩ ⟨64,17⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,245760,253952⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,253952,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,17⟩ 9
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,253952,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,245760,253952⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨34,-60⟩ ⟨128,20⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,245760,253952⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-11⟩ 9
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,253952,262144⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitT4 (.splitT3 (t6_79_s_t_5) (t6_79_s_t_6)) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,245760,262144⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_5) (t6_79_s_c_6)) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨15,-23⟩ ⟨64,5⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,229376,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨44,-69⟩ ⟨128,26⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,229376,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨24,-32⟩ ⟨64,16⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,996966,1014169,229376,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,3⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,229376,237568⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨28,-61⟩ ⟨128,14⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,237568,245760⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨17,-20⟩ ⟨64,18⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,229376,237568⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-25⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,237568,245760⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitT2 (.splitT3 (t6_80_s_t_2) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,229376,245760⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_2) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,-5⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,245760,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨14,-29⟩ ⟨64,8⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,245760,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨20,-34⟩ ⟨64,8⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨24,-58⟩ ⟨128,17⟩ 9
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,245760,253952⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-9⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,253952,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨13,-28⟩ ⟨64,-3⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,245760,253952⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨20,-47⟩ ⟨128,-13⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,253952,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitR4 (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT2 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,245760,262144⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-3⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,229376,237568⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,229376,237568⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,10⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1031372,229376,237568⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-12⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,237568,245760⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,237568,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,9⟩ 9
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,237568,245760⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (.splitR3 (.skip) (t6_82_s_t_2)))) (.splitT3 (t6_82_s_t_3) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_2)))) (combine6_splitT3 (t6_82_s_c_3) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-52⟩ ⟨128,14⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,229376,237568⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-26⟩ ⟨64,3⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,229376,237568⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-1⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,229376,237568⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-4⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,237568,245760⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,-3⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,237568,245760⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,3⟩ 8
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,237568,245760⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT3 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT3 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-53⟩ ⟨128,1⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,229376,237568⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,229376,237568⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-53⟩ ⟨128,-1⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,237568,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,237568,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-49⟩ ⟨128,-8⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,229376,237568⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-2⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,237568,245760⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,229376,237568⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,237568,245760⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_84_s_t_0)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_84_s_t_1)))) (.splitT3 (t6_84_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_84_s_t_3))))) (.splitT3 (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_84_s_t_6))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_84_s_t_7)))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,229376,245760⟩ t6_84 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_1)))) (combine6_splitT3 (t6_84_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_3))))) (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_7)))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-30⟩ ⟨64,-1⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,7⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨32,3⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨33,-60⟩ ⟨128,20⟩ 9
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitR2 (t6_85_s_t_2) (.splitR3 (.skip) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,245760,262144⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-7⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-9⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-7⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨19,-30⟩ ⟨64,13⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT3 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,245760,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT3 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-12⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-29⟩ ⟨64,-11⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,1⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-6⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_87_s_t_0)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_87_s_t_1)))) (.splitT3 (t6_87_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_87_s_t_3))))) (.splitT4 (.splitT3 (t6_87_s_t_4) (.splitR2 (.skip) (.splitR3 (.skip) (t6_87_s_t_5)))) (.splitT3 (t6_87_s_t_6) (.splitR2 (.skip) (.splitR3 (.skip) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,245760,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_1)))) (combine6_splitT3 (t6_87_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_3))))) (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_5)))) (combine6_splitT3 (t6_87_s_c_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨23,-56⟩ ⟨128,-1⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-22⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨18,-48⟩ ⟨128,-8⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,229376,237568⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,4⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,229376,237568⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,237568,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1048576,229376,245760⟩ t6_88 = true := combine6_splitR4 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨32,4⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨11,-27⟩ ⟨64,9⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,229376,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨12,-27⟩ ⟨64,7⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,229376,237568⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-45⟩ ⟨128,2⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,237568,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_89_s_t_0)) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_89_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_89_s_t_4)) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1048576,229376,245760⟩ t6_89 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_0)) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_4)) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-8⟩ 8
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,245760,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨-7,-43⟩ ⟨64,-39⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨64,6⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨24,-53⟩ ⟨128,-2⟩ 8
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,245760,253952⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-1⟩ ⟨16,-21⟩ ⟨64,8⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,253952,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT3 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,245760,262144⟩ t6_90 = true := combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨10,-26⟩ ⟨64,-4⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨16,-25⟩ ⟨64,10⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-6⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-2⟩ ⟨13,-26⟩ ⟨64,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨12,-29⟩ ⟨64,2⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨13,-29⟩ ⟨64,-1⟩ 4
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_91_s_t_0) (.splitR2 (.skip) (t6_91_s_t_1))) (.splitT3 (t6_91_s_t_2) (.splitR2 (.skip) (t6_91_s_t_3)))) (.splitT4 (.splitT3 (t6_91_s_t_4) (.splitR2 (.skip) (t6_91_s_t_5))) (.splitT3 (t6_91_s_t_6) (.splitR2 (.skip) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,245760,262144⟩ t6_91 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_1))) (combine6_splitT3 (t6_91_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3)))) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_5))) (combine6_splitT3 (t6_91_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_7))))

def s2_tree_2141 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_0) (.splitR2 (t6_1) (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))))) (t6_5)) (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_6) (.splitR4 (t6_7) (t6_8))) (.splitT3 (.splitR4 (t6_9) (t6_10)) (.splitR4 (t6_11) (t6_12)))) (.splitR2 (.splitR4 (t6_13) (t6_14)) (.splitR4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (.splitT4 (t6_17) (t6_18)) (t6_19))))) (.splitT4 (t6_20) (.splitR2 (t6_21) (t6_22))))) (.splitR4 (.splitT2 (.splitT3 (.splitT4 (t6_23) (t6_24)) (.splitR2 (t6_25) (t6_26))) (.splitR2 (t6_27) (t6_28))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_29) (t6_30)) (.splitR4 (.splitT2 (t6_31) (t6_32)) (.splitT2 (t6_33) (t6_34)))) (.splitR2 (t6_35) (.splitR4 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))))) (.splitT4 (.splitR2 (t6_40) (.splitR4 (t6_41) (.splitT2 (t6_42) (t6_43)))) (.splitR2 (t6_44) (.splitR4 (t6_45) (t6_46))))))) (.splitR4 (.splitT4 (.splitR4 (t6_47) (.splitT2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51)))) (.splitR4 (t6_52) (.splitT2 (.splitT4 (t6_53) (t6_54)) (t6_55)))) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_56) (.splitR3 (.splitT4 (.splitR2 (t6_57) (.splitT3 (t6_58) (t6_59))) (t6_60)) (t6_61))) (.splitT4 (t6_62) (t6_63))) (.splitT2 (.splitT3 (.splitT4 (t6_64) (t6_65)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_66) (t6_67)))) (.splitR2 (.skip) (.splitR4 (t6_68) (t6_69))))) (.splitT3 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73))))) (.splitR4 (.splitT2 (.splitT4 (.splitR2 (t6_74) (.splitT3 (t6_75) (t6_76))) (.splitR2 (t6_77) (.splitR4 (t6_78) (t6_79)))) (.splitT4 (t6_80) (t6_81))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_82) (t6_83)) (t6_84))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_85) (t6_86)) (t6_87)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_88) (t6_89))) (.splitR2 (.skip) (.splitR4 (t6_90) (t6_91))))))))

theorem s2_cert_2141 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,1048576,196608,262144⟩ s2_tree_2141 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (c6_5)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_6) (combine6_splitR4 (c6_7) (c6_8))) (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (c6_12)))) (combine6_splitR2 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))))) (combine6_splitT4 (c6_20) (combine6_splitR2 (c6_21) (c6_22))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitR2 (c6_25) (c6_26))) (combine6_splitR2 (c6_27) (c6_28))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitR4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitR2 (c6_35) (combine6_splitR4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitT4 (combine6_splitR2 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))) (combine6_splitR2 (c6_44) (combine6_splitR4 (c6_45) (c6_46))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_47) (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_56) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_57) (combine6_splitT3 (c6_58) (c6_59))) (c6_60)) (c6_61))) (combine6_splitT4 (c6_62) (c6_63))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_68) (c6_69))))) (combine6_splitT3 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_74) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitR2 (c6_77) (combine6_splitR4 (c6_78) (c6_79)))) (combine6_splitT4 (c6_80) (c6_81))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_82) (c6_83)) (c6_84))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_85) (c6_86)) (c6_87)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_90) (c6_91))))))))

end DualSmale
