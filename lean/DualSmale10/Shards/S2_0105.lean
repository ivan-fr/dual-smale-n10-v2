import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨64,-9⟩ ⟨12,-23⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨64,-21⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,869661,938475,262144,327680⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (.splitT3 (t6_0_s_t_4) (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6)))) (t6_0_s_t_7)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,869661,975175,262144,327680⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (combine6_splitT3 (t6_0_s_c_4) (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6)))) (t6_0_s_c_7)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-38⟩ ⟨13,-64⟩ ⟨-58,-55⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,954203,851968,884736⟩ ⟨1,869661,954203,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,954203,851968,884736⟩ ⟨1,869661,954203,294912,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-38,-47⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,954203,884736,917504⟩ ⟨1,869661,954203,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-15,-44⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,954203,884736,917504⟩ ⟨1,869661,954203,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,327680⟩ t6_1 = true := combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-14⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,869661,975175,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-24⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,884736,901120⟩ ⟨1,869661,969932,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,901120,917504⟩ ⟨1,869661,969932,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,851968,917504⟩ ⟨1,869661,969932,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,851968,917504⟩ ⟨1,869661,969932,294912,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨9,-16⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitR2 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))) (.splitR2 (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,851968,868352⟩ ⟨1,869661,969932,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,851968,868352⟩ ⟨1,869661,969932,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,868352,884736⟩ ⟨1,869661,969932,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,868352,884736⟩ ⟨1,869661,969932,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,884736,917504⟩ ⟨1,869661,969932,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-30⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,884736,917504⟩ ⟨1,869661,969932,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))) (t6_3_s_t_6)
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))) (t6_3_s_c_6)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,-3⟩ ⟨9,-26⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨10,-18⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-33⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,851968,884736⟩ ⟨1,869661,954203,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-16⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,851968,884736⟩ ⟨1,869661,954203,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,884736,901120⟩ ⟨1,869661,954203,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,20⟩ ⟨23,-35⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,901120,917504⟩ ⟨1,869661,954203,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,884736,901120⟩ ⟨1,869661,954203,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-18⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,901120,917504⟩ ⟨1,869661,954203,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR2 (.skip) (t6_5_s_t_1))) (.splitT4 (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,869661,954203,262144,327680⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1))) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,9⟩ ⟨14,-29⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,851968,884736⟩ ⟨1,869661,954203,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,11⟩ ⟨15,-29⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,884736,917504⟩ ⟨1,869661,954203,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨64,-31⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,869661,954203,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨64,-23⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,869661,954203,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,869661,954203,262144,327680⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨64,-29⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,938475,969932,851968,884736⟩ ⟨1,869661,969932,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-30⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,851968,884736⟩ ⟨1,869661,969932,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-14⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,869661,975175,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,956825,969932,884736,917504⟩ ⟨1,869661,969932,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-35⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,956825,969932,884736,917504⟩ ⟨1,869661,969932,262144,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (.splitR2 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-23⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,851968,917504⟩ ⟨1,869661,919796,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-15⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,851968,884736⟩ ⟨1,919796,969932,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,884736,917504⟩ ⟨1,919796,969932,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨1,-34⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,851968,884736⟩ ⟨1,919796,969932,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-34⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,884736,917504⟩ ⟨1,919796,969932,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-10⟩ ⟨6,-21⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (.splitT2 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))) (t6_9_s_t_5)
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,294912⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))) (t6_9_s_c_5)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,956825,851968,884736⟩ ⟨1,869661,975175,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨15,-29⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,869661,975175,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-30⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,884736,917504⟩ ⟨1,869661,969932,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-12⟩ ⟨-1,-16⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,884736,917504⟩ ⟨1,869661,969932,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,294912,327680⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨9,-16⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,26⟩ ⟨16,-13⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,262144,327680⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,869661,927661,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,956661,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-2⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,956661,985661,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,956661,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,3⟩ ⟨64,-4⟩ ⟨-2,-2⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,956661,985661,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,262144,327680⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,956661,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-8,-53⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,851968,860160⟩ ⟨1,956661,985661,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-51⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,975175,985661,851968,860160⟩ ⟨1,956661,985661,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,860160,868352⟩ ⟨1,956661,985661,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,975175,985661,860160,868352⟩ ⟨1,956661,985661,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-53⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (.splitT3 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4))))) (.splitR2 (.skip) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,956661,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,11⟩ ⟨64,-3⟩ ⟨-4,-2⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,956661,985661,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-4,-2⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,294912,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨21,21⟩ ⟨128,-5⟩ ⟨-7,-4⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,956661,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-3⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,956661,985661,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1))) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,262144,327680⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1))) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,11⟩ ⟨24,-32⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,869661,959118,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,851968,868352⟩ ⟨1,959118,1011875,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,959118,1011875,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,959118,1011875,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨16,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,959118,1011875,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-40⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,959118,1011875,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,959118,1011875,262144,327680⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,993525,868352,884736⟩ ⟨1,959118,1011875,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨25,-40⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,959118,1011875,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,959118,1011875,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,959118,1001389,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-68⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,959118,1001389,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,262144,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,294912,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,262144,327680⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1011875,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨18,-36⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,993525,851968,868352⟩ ⟨1,959118,1011875,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,959118,1011875,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,959118,1011875,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,959118,1011875,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,959118,1011875,262144,327680⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,993525,868352,884736⟩ ⟨1,959118,1011875,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,-46⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,959118,1011875,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,959118,1011875,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨20,-30⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,959118,1001389,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨7,-16⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,959118,1001389,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,262144,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,294912,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,262144,327680⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1011875,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,1017118,262144,278528⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-51⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,1017118,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,-53⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,860160⟩ ⟨1,959118,1017118,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨15,-54⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,860160,868352⟩ ⟨1,959118,1017118,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-37⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-41⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-37⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,988118,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,988118,1017118,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,988118,1017118,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1003847,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨3,-11⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨3,-96⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,294912,327680⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-53⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-51⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,262144,294912⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-41⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-53⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,262144,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,988118,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,9⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,988118,1017118,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,294912,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-15,-64⟩ ⟨-3,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR2 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR3 (t6_28_s_t_5) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR3 (t6_28_s_c_5) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,851968,884736⟩ ⟨1,959118,1017118,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-37⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,851968,884736⟩ ⟨1,959118,1017118,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,851968,884736⟩ ⟨1,959118,1017118,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1))) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,262144,327680⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1))) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,24⟩ ⟨43,-74⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-36⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,294912,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,262144,327680⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-53⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,262144,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,959118,1032847,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,959118,1032847,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,959118,1032847,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,262144,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨19,-33⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,294912,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1048576,294912,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,262144,327680⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,869661,927661,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,956661,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-4,-2⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,956661,985661,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,8⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,985661,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,956661,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,11⟩ ⟨64,-5⟩ ⟨-4,-3⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,956661,985661,262144,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨12,21⟩ ⟨128,0⟩ ⟨-8,-4⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,985661,294912,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1))) (t6_35_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927661,985661,262144,327680⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1))) (t6_35_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-49⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,985661,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-17⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,985661,294912,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-49⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,985661,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-45⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,985661,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨128,5⟩ ⟨35,-66⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927661,985661,262144,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨15,-34⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927661,985661,294912,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927661,985661,262144,327680⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,869661,959118,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,959118,1017118,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,996146,1017118,884736,901120⟩ ⟨1,959118,1017118,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨18,-35⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,996146,1017118,884736,901120⟩ ⟨1,959118,1017118,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1006632,884736,901120⟩ ⟨1,959118,1017118,294912,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1006632,1017118,884736,901120⟩ ⟨1,959118,1017118,294912,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨9,-20⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,996146,1017118,901120,917504⟩ ⟨1,959118,1017118,262144,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-36⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,996146,1017118,901120,917504⟩ ⟨1,959118,1017118,262144,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,996146,1017118,901120,917504⟩ ⟨1,959118,1017118,294912,327680⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,996146,1017118,901120,917504⟩ ⟨1,959118,1017118,294912,327680⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,327680⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,996146,1001389,884736,917504⟩ ⟨1,959118,1001389,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,996146,1001389,884736,917504⟩ ⟨1,959118,1001389,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,959118,1017118,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,327680⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,959118,1048576,262144,327680⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-41⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1048576,262144,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,294912,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,294912,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,262144,327680⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,1011875,1032847,901120,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1011875,1032847,901120,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,262144,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,262144,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,262144,294912⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1032847,884736,901120⟩ ⟨1,959118,1032847,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,1011875,1032847,901120,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1011875,1032847,901120,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-37⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1032847,884736,917504⟩ ⟨1,959118,1032847,294912,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,262144,327680⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1003847,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-37⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,294912,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,294912,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT3 (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,262144,327680⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,23⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,959118,1001389,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-77⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,959118,1001389,294912,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,327680⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-34⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,278528,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,278528⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,278528,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,988118,294912,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,-66⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,988118,1017118,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,988118,294912,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨-5,-69⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,988118,1017118,294912,327680⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,327680⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,1⟩ ⟨17,-31⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,959118,1001389,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,4⟩ ⟨7,-16⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,959118,1001389,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,327680⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,959118,1017118,262144,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨16,-38⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨5,-69⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,278528,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨17,-29⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,278528,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,262144,294912⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,988118,294912,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨2,-69⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,988118,1017118,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,988118,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,988118,1017118,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,988118,1017118,294912,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,294912,327680⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨18,-33⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,959118,1032847,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,959118,1032847,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,262144,327680⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-39⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,262144,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨16,-37⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,262144,294912⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,294912,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,294912,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,262144,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,262144,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,262144,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-2,-34⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,262144,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,1032847,262144,294912⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,995982,1032847,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨15,-34⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,995982,1032847,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,995982,1032847,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,13⟩ ⟨17,-39⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,995982,1032847,294912,327680⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,1032847,294912,327680⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,262144,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,262144,294912⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,262144,294912⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,294912,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,294912,327680⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨32,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-5,-36⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,869661,954203,327680,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,7⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,869661,954203,327680,360448⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨10,-17⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,869661,954203,360448,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,956825,851968,884736⟩ ⟨1,869661,975175,327680,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,851968,868352⟩ ⟨1,869661,975175,327680,360448⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,868352,884736⟩ ⟨1,869661,922418,327680,360448⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,868352,884736⟩ ⟨1,922418,975175,327680,360448⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,868352,884736⟩ ⟨1,922418,975175,327680,360448⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,869661,975175,360448,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,869661,975175,360448,393216⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT4 (.splitT3 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)))) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,869661,975175,327680,393216⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)))) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,5⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_62 = true := combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨64,8⟩ ⟨13,-19⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,954203,327680,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨64,-8⟩ ⟨11,-22⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,954203,327680,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,869661,938474,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,869661,938474,327680,360448⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,17⟩ ⟨64,-13⟩ ⟨6,-32⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,327680,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨68,54⟩ ⟨128,-23⟩ ⟨23,-70⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,360448,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨64,-10⟩ ⟨10,-19⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,327680,393216⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4)) (t6_63_s_t_5)) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4)) (t6_63_s_c_5)) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,919796,327680,360448⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,919796,969932,327680,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,327680,360448⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,327680,360448⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,919796,327680,360448⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,919796,969932,327680,360448⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,327680,360448⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,327680,360448⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR4 (t6_64_s_t_4) (.splitT3 (t6_64_s_t_5) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,360448⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitT3 (t6_64_s_c_5) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,922418,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨128,17⟩ ⟨16,-28⟩ ⟨0,-1⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,922418,975175,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,360448⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,4⟩ ⟨7,-13⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,969932,360448,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,919796,360448,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,919796,969932,360448,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,884736,917504⟩ ⟨1,919796,969932,360448,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-15⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,360448,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3)))) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,360448,393216⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3)))) (t6_66_s_c_4)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨128,19⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,969932,327680,360448⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨7,-13⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,969932,327680,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨8,-13⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,360448⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-25⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,969932,360448,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,969932,360448,393216⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,360448,393216⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR2 (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (t6_68_s_t_0) (.splitR2 (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,327680,393216⟩ t6_68 = true := combine6_splitT2 (t6_68_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,869661,927661,327680,393216⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨3,5⟩ ⟨64,-1⟩ ⟨-1,-2⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨4,7⟩ ⟨64,8⟩ ⟨0,-2⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,360448,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,18⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,360448,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,7⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,327680,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨7,9⟩ ⟨64,-11⟩ ⟨-1,-2⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,360448,393216⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨2,17⟩ ⟨64,7⟩ ⟨-1,-2⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,327680,360448⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,9⟩ ⟨64,-2⟩ ⟨-1,-2⟩ 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,360448,393216⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT2 (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,927661,985661,327680,393216⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,869661,927661,327680,393216⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927661,985661,327680,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,985661,327680,360448⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,985661,360448,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,985661,327680,360448⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,985661,360448,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_72_s_t_0)) (.splitT3 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927661,985661,327680,393216⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-2⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,985661,327680,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,12⟩ ⟨64,-4⟩ ⟨-1,-2⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927661,985661,360448,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,985661,327680,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,19⟩ ⟨64,-6⟩ ⟨-1,-2⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927661,985661,360448,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927661,985661,327680,393216⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,869661,959118,327680,393216⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,959118,1011875,327680,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,959118,1011875,327680,360448⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,327680,360448⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,959118,1011875,327680,360448⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-22⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1011875,327680,360448⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,12⟩ ⟨64,4⟩ ⟨-1,-2⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,1017118,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,988118,327680,360448⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,7⟩ ⟨64,1⟩ ⟨-1,-2⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,988118,1017118,327680,360448⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,327680,360448⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,327680,360448⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,327680,360448⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,327680,360448⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (.splitR3 (t6_77_s_t_2) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))) (.splitR2 (t6_77_s_t_5) (.splitR3 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_2) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))) (combine6_splitR2 (t6_77_s_c_5) (combine6_splitR3 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,360448,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,360448,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,360448,393216⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,360448,393216⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_78 = true := combine6_splitT2 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,360448,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT2 (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨9,-31⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,327680,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,327680,360448⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-14⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,360448,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-36⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,327680,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-2,-34⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,327680,360448⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-16⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,959118,1017118,360448,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR2 (t6_80_s_t_3) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,959118,1048576,327680,393216⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR2 (t6_80_s_c_3) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨16,-37⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨37,-65⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨37,-63⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,11⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT3 (.splitT2 (t6_81_s_t_1) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT2 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,959118,1048576,327680,360448⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_1) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-28⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-34⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT2 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,959118,1048576,360448,393216⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,959118,1017118,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨6,17⟩ ⟨64,-3⟩ ⟨-1,-3⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,884736,901120⟩ ⟨1,959118,1017118,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,13⟩ ⟨64,-10⟩ ⟨-3,-2⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,901120,917504⟩ ⟨1,959118,1017118,327680,360448⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-11⟩ ⟨0,0⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,327680,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1003847,327680,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1003847,1048576,327680,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,959118,1003847,327680,360448⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-45⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1003847,1048576,327680,360448⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (t6_85_s_t_3) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_85 = true := combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-35⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,327680,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1003847,327680,360448⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-37⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1003847,327680,360448⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,327680,360448⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,14⟩ ⟨64,-2⟩ ⟨-2,-3⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1011875,327680,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1011875,327680,360448⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,9⟩ ⟨64,2⟩ ⟨-2,-3⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,327680,360448⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitR3 (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,327680,360448⟩ t6_87 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,13⟩ ⟨64,-4⟩ ⟨-2,-3⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,360448,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,15⟩ ⟨64,9⟩ ⟨-2,-3⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,1003847,1011875,360448,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,1003847,1011875,360448,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,11⟩ ⟨64,8⟩ ⟨-1,-3⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,360448,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,12⟩ ⟨64,10⟩ ⟨-1,-3⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1011875,360448,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1011875,360448,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,11⟩ ⟨64,2⟩ ⟨-2,-3⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,360448,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitR3 (.splitR3 (.skip) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)) (.splitR3 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,360448,393216⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6)))

def s2_tree_0105 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR3 (t6_0) (.splitR2 (.splitT2 (.splitR2 (t6_1) (.splitT2 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitR2 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10))))) (t6_11))) (.splitT3 (.splitR2 (.splitR4 (t6_12) (.splitT3 (.splitT2 (t6_13) (t6_14)) (t6_15))) (.splitR4 (t6_16) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_17) (t6_18)) (t6_19)) (.splitR2 (.splitT3 (t6_20) (t6_21)) (t6_22))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_23) (t6_24)) (t6_25)) (.splitT4 (.splitR2 (t6_26) (t6_27)) (t6_28))) (.splitR2 (t6_29) (.splitT2 (.splitT3 (t6_30) (t6_31)) (.splitR2 (t6_32) (t6_33)))))))) (.splitR2 (.splitR4 (t6_34) (.splitT2 (t6_35) (t6_36))) (.splitR4 (t6_37) (.splitT2 (.splitR2 (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40))) (.splitR3 (t6_41) (.splitT2 (.splitT3 (t6_42) (.splitT4 (t6_43) (t6_44))) (.splitR2 (t6_45) (t6_46))))) (.splitR2 (.splitT2 (.splitR2 (t6_47) (t6_48)) (.splitR2 (t6_49) (.splitT4 (t6_50) (t6_51)))) (.splitT2 (.splitR2 (t6_52) (.splitT4 (t6_53) (t6_54))) (.splitR2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58)))))))))) (.splitR3 (.splitR2 (.splitT2 (.splitR3 (t6_59) (.splitR2 (t6_60) (.splitT3 (t6_61) (t6_62)))) (.splitR2 (t6_63) (.splitT2 (.splitT4 (.splitR2 (t6_64) (t6_65)) (t6_66)) (t6_67)))) (t6_68)) (.splitR2 (.splitT3 (.splitR4 (t6_69) (t6_70)) (.splitR4 (t6_71) (.splitT2 (t6_72) (t6_73)))) (.splitR4 (t6_74) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_75) (.splitR2 (t6_76) (t6_77))) (.splitR2 (t6_78) (t6_79))) (.splitR2 (t6_80) (.splitT4 (t6_81) (t6_82)))) (.splitT4 (.splitT2 (.splitR2 (t6_83) (.splitR3 (t6_84) (.splitT2 (t6_85) (t6_86)))) (t6_87)) (t6_88))))))

theorem s2_cert_0105 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,869661,1048576,262144,393216⟩ s2_tree_0105 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT2 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitR2 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))))) (c6_11))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_12) (combine6_splitT3 (combine6_splitT2 (c6_13) (c6_14)) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)) (combine6_splitR2 (combine6_splitT3 (c6_20) (c6_21)) (c6_22))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_23) (c6_24)) (c6_25)) (combine6_splitT4 (combine6_splitR2 (c6_26) (c6_27)) (c6_28))) (combine6_splitR2 (c6_29) (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitR2 (c6_32) (c6_33)))))))) (combine6_splitR2 (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitR4 (c6_37) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitR3 (c6_41) (combine6_splitT2 (combine6_splitT3 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitR2 (c6_45) (c6_46))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_47) (c6_48)) (combine6_splitR2 (c6_49) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitT2 (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58)))))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitT3 (c6_61) (c6_62)))) (combine6_splitR2 (c6_63) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_64) (c6_65)) (c6_66)) (c6_67)))) (c6_68)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_69) (c6_70)) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (c6_73)))) (combine6_splitR4 (c6_74) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_75) (combine6_splitR2 (c6_76) (c6_77))) (combine6_splitR2 (c6_78) (c6_79))) (combine6_splitR2 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (combine6_splitT2 (c6_85) (c6_86)))) (c6_87)) (c6_88))))))

end DualSmale
