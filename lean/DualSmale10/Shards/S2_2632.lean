import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨-8,-48⟩ ⟨0,0⟩ ⟨56,-61⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,196608,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-18,-37⟩ ⟨0,0⟩ ⟨73,-67⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,928726,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,928726,944209,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,60⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,196608,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_2_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)))) (t6_2_s_t_3)) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,196608,212992⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)))) (t6_2_s_c_3)) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,196608,204800⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,204800,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,196608,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,221184,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,212992,229376⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-44⟩ ⟨64,1⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,967433,212992,221184⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,967433,975175,212992,221184⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,278528,294912⟩ ⟨0,967433,975175,212992,221184⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,967433,221184,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,-29⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,967433,975175,221184,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,212992,229376⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨16,-2⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,212992,221184⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,221184,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,221184⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,221184,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,221184,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,221184,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,221184,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,212992,229376⟩ t6_6 = true := combine6_splitR4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,221184,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,212992,221184⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,221184,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,212992,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (.splitR3 (.skip) (t6_7_s_t_0)) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_3))))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,212992,229376⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3))))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,944209,975175,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,944209,975175,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,278528,294912⟩ ⟨0,944209,975175,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,278528,294912⟩ ⟨0,944209,975175,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,975175,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,975175,196608,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,196608,229376⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,928726,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,26⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,928726,944209,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,23⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,928726,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,229376,262144⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,938475,954203,262144,294912⟩ ⟨0,944209,954203,229376,237568⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,938475,954203,262144,294912⟩ ⟨0,944209,954203,229376,237568⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,229376,237568⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,938475,954203,262144,294912⟩ ⟨0,944209,954203,237568,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,938475,954203,262144,294912⟩ ⟨0,944209,954203,237568,245760⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,237568,245760⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,229376,245760⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,959692,967433,229376,237568⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,278528,294912⟩ ⟨0,959692,967433,229376,237568⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-35⟩ ⟨64,2⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,967433,975175,229376,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,967433,237568,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,-5⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,967433,975175,237568,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,229376,245760⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,229376,237568⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,951950,229376,237568⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,951950,959692,229376,237568⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,951950,959692,229376,237568⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,35⟩ ⟨0,-18⟩ ⟨0,-9⟩ ⟨128,-2⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,237568,245760⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,229376,245760⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,-27⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,229376,237568⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,229376,237568⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,229376,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,-28⟩ ⟨64,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,237568,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,237568,245760⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-5⟩ ⟨0,-19⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,237568,245760⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,237568,245760⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,229376,245760⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,229376,237568⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,229376,237568⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,237568,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,229376,237568⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,237568,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1))) (t6_14_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,229376,245760⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1))) (t6_14_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,23⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,229376,237568⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,237568,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,229376,237568⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,237568,245760⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (t6_15_s_t_0) (.splitR3 (.skip) (t6_15_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_3))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,229376,245760⟩ t6_15 = true := combine6_splitR4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-8⟩ ⟨0,-32⟩ ⟨64,1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,245760,253952⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,0⟩ ⟨13,0⟩ ⟨0,64⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,245760,253952⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-9⟩ ⟨0,-15⟩ ⟨64,-2⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,253952,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1))) (t6_16_s_t_2)) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,245760,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1))) (t6_16_s_c_2)) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-91⟩ ⟨0,-20⟩ ⟨128,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,253952,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,245760,253952⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,253952,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,245760,253952⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,253952,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_17_s_t_2)) (.splitR3 (.skip) (t6_17_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,245760,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,30⟩ ⟨0,-19⟩ ⟨0,-15⟩ ⟨128,-10⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,245760,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,969932,196608,212992⟩ ⟨1,938475,969932,294912,311296⟩ ⟨0,959692,969932,245760,253952⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,969932,196608,212992⟩ ⟨1,938475,969932,311296,327680⟩ ⟨0,959692,969932,245760,253952⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,212992⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,245760,253952⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,245760,253952⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,-3⟩ ⟨16,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,253952,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-11⟩ ⟨0,-22⟩ ⟨64,0⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,253952,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)) (t6_18_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,245760,262144⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)) (t6_18_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,245760,253952⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,253952,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_19_s_t_1))) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,245760,262144⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1))) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,975175,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,975175,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,975175,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,975175,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,851311,931593,196608,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,262144,278528⟩ ⟨0,931593,985661,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,262144,278528⟩ ⟨0,931593,985661,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,196608,262144⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,971734,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,971734,1011875,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,971734,1011875,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,196608,229376⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,262144,278528⟩ ⟨0,931593,993525,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,262144,278528⟩ ⟨0,931593,993525,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,262144,278528⟩ ⟨0,931593,971734,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,262144,278528⟩ ⟨0,971734,1011875,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,262144,278528⟩ ⟨0,931593,1011875,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,229376,262144⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,278528,294912⟩ ⟨0,931593,985661,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,278528,294912⟩ ⟨0,931593,985661,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,1011875,196608,262144⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,971734,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,971734,1011875,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,971734,1011875,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,1011875,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,971734,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,971734,1011875,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,971734,1011875,229376,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,1011875,229376,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)) (.splitT2 (.splitR4 (t6_26_s_t_4) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6))) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,1011875,196608,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_4) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6))) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,851311,949943,196608,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,1048576,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,1048576,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,1048576,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,1048576,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,949943,1048576,196608,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,949943,1048576,196608,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,851311,1048576,196608,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,949943,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,949943,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,949943,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR4 (t6_28_s_t_2) (.splitR2 (.skip) (t6_28_s_t_3)))) (t6_28_s_t_4)) (t6_28_s_t_5)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,196608,262144⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3)))) (t6_28_s_c_4)) (t6_28_s_c_5)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,294912,311296⟩ ⟨0,949943,985661,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,311296,327680⟩ ⟨0,949943,985661,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,294912,311296⟩ ⟨0,949943,985661,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,311296,327680⟩ ⟨0,949943,985661,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,985661,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,262144⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,196608,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,196608,262144⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,913243,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,913243,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,913243,196608,262144⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,944209,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,39⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,944209,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,212992,221184⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,221184,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,212992,229376⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (.splitT2 (.splitR4 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5)) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_34 = true := combine6_splitR4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5)) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,33⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-3⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,944209,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,928726,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,928726,944209,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,944209,229376,262144⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,229376,237568⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,237568,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,25⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,229376,237568⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,967433,237568,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,327680,344064⟩ ⟨0,967433,975175,237568,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,344064,360448⟩ ⟨0,967433,975175,237568,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967433,975175,237568,245760⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_3) (.splitT2 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,229376,245760⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,229376,237568⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,975175,237568,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_37_s_t_2))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,229376,245760⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,34⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-5⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,42⟩ ⟨0,-14⟩ ⟨0,-7⟩ ⟨128,-14⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,245760,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,245760,262144⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,913243,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,913243,975175,196608,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT2 (.splitR2 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,975175,196608,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)) (t6_39_s_c_5)))
private def t6_40 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,913243,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨39,43⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,944209,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,975175,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,944209,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,944209,245760,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,944209,229376,262144⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,35⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,237568,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,229376,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,7⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,245760,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,8⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,245760,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,245760,262144⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (.splitT2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))) (.splitR4 (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,975175,229376,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,913243,196608,262144⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)) (t6_45_s_t_5)) (t6_45_s_t_6))) (t6_45_s_t_7)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)) (t6_45_s_c_5)) (t6_45_s_c_6))) (t6_45_s_c_7)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,851311,900627,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,900627,949943,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,900627,925285,212992,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,35⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,212992,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,851311,949943,196608,229376⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,851311,900627,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,900627,925285,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,229376,237568⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,28⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-18⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,900627,925285,245760,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,23⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,851311,949943,229376,262144⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,851311,949943,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,851311,900627,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,900627,925285,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,229376,237568⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,237568,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,900627,925285,245760,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,42⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨128,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,245760,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_49_s_t_0)) (.splitR4 (t6_49_s_t_1) (.splitT4 (.splitR4 (t6_49_s_t_2) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,851311,949943,196608,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,851311,949943,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,851311,949943,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,851311,949943,196608,262144⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,949943,196608,262144⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,985661,196608,212992⟩ t6_52 = true := combine6_splitR4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,212992,221184⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,212992,221184⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,221184,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,221184,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,212992,221184⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,221184,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,221184,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitT4 (t6_53_s_t_4) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,212992,229376⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitT4 (t6_53_s_c_4) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,212992,221184⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,221184,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,221184,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,212992,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,212992,229376⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,229376,237568⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,237568,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,229376,237568⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,237568,245760⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,2⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,229376,237568⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,4⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,237568,245760⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitR2 (.skip) (t6_55_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,229376,245760⟩ t6_55 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,229376,237568⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,229376,237568⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,237568,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,237568,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,237568,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-11⟩ ⟨0,-5⟩ ⟨64,-11⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,237568,245760⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,237568,245760⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitR4 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,229376,245760⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,237568,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,237568,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,229376,245760⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,245760,253952⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,30⟩ ⟨0,-19⟩ ⟨0,-10⟩ ⟨128,-10⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,253952,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,245760,253952⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,34⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,253952,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_58_s_t_0)) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,245760,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,245760,253952⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,245760,253952⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-18⟩ ⟨0,-9⟩ ⟨128,-9⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,245760,253952⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,21⟩ ⟨0,-17⟩ ⟨0,-3⟩ ⟨128,3⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,245760,253952⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,245760,253952⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_59_s_t_3) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,245760,253952⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,253952,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,253952,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,253952,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,253952,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,253952,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,253952,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,253952,262144⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,37⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨128,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,245760,253952⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,29⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨128,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,253952,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,245760,253952⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,245760,253952⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,253952,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,253952,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,985661,245760,262144⟩ t6_61 = true := combine6_splitR4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,949943,1011875,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,949943,980909,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,949943,1011875,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,999259,196608,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,196608,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,196608,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)))) (t6_62_s_t_4)) (.splitR4 (t6_62_s_t_5) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,1048576,196608,229376⟩ t6_62 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)))) (t6_62_s_c_4)) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,949943,980909,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,980909,1011875,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,980909,1011875,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,949943,980909,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,229376,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,229376,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,229376,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,949943,1011875,229376,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT2 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6)))) (t6_63_s_t_7)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,949943,1048576,229376,262144⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6)))) (t6_63_s_c_7)
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,1048576,229376,262144⟩ t6_64 = true := combine6_splitR4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,949943,1048576,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,1048576,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,949943,1011875,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,949943,1011875,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,1048576,229376,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,1048576,196608,262144⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,949943,980909,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,949943,980909,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,949943,1011875,196608,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,196608,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT2 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))) (t6_66_s_t_6)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1048576,196608,229376⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))) (t6_66_s_c_6)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,999259,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1017118,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1017118,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,196608,229376⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,949943,980909,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,196608,204800⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,204800,212992⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,229376,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (.splitR2 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,949943,1011875,229376,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4))
private def t6_69 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,949943,980909,229376,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,993525,196608,204800⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,980909,1001389,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,980909,1001389,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,980909,1001389,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1001389,1009253,196608,204800⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨0,980909,1009253,229376,245760⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1001389,1009253,196608,200704⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨0,980909,1009253,245760,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1001389,1009253,200704,204800⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨0,980909,1009253,245760,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1009253,1017118,196608,204800⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,229376,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,204800,212992⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,229376,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT2 (.splitR2 (.splitT4 (t6_70_s_t_3) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5))) (t6_70_s_t_6)) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,229376,262144⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_3) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5))) (t6_70_s_c_6)) (t6_70_s_c_7))
private def t6_71 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,229376,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,949943,1011875,229376,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,949943,1011875,229376,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,229376,262144⟩ t6_72 = true := combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1017118,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1017118,229376,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,229376,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,229376,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR2 (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,229376,262144⟩ t6_73 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1048576,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,229376,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,229376,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,229376,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,1048576,196608,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4))

def s2_tree_2632 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitR2 (.splitT4 (.splitR4 (t6_2) (t6_3)) (.splitT2 (.splitT3 (.splitR4 (t6_4) (t6_5)) (t6_6)) (t6_7))) (t6_8))) (.splitR4 (t6_9) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_10) (t6_11)) (.splitR4 (t6_12) (t6_13))) (.splitT3 (t6_14) (t6_15))) (.splitT3 (.splitR4 (t6_16) (t6_17)) (.splitT2 (t6_18) (t6_19)))) (t6_20))))) (.splitT3 (.splitR3 (.splitR4 (t6_21) (.splitT3 (.splitR2 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitR2 (t6_25) (t6_26)))) (t6_27)) (.splitR4 (t6_28) (.splitR3 (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31))) (t6_32))))) (.splitR3 (.splitT3 (.splitR2 (.splitR4 (t6_33) (.splitT4 (t6_34) (.splitR4 (t6_35) (.splitT4 (.splitT2 (t6_36) (t6_37)) (t6_38))))) (t6_39)) (.splitR2 (.splitR4 (t6_40) (.splitT4 (t6_41) (.splitR4 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46))))) (.splitR4 (.splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50)) (t6_51)) (.splitR2 (.splitT4 (.splitT4 (t6_52) (.splitR4 (t6_53) (t6_54))) (.splitT4 (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57))) (.splitT2 (.splitR4 (t6_58) (.splitT4 (t6_59) (t6_60))) (t6_61)))) (.splitT3 (.splitT2 (.splitT4 (t6_62) (.splitR3 (t6_63) (t6_64))) (t6_65)) (.splitT2 (.splitT4 (.splitR3 (t6_66) (t6_67)) (.splitR3 (.splitR2 (.splitT3 (t6_68) (.splitR4 (t6_69) (.splitT2 (t6_70) (t6_71)))) (t6_72)) (t6_73))) (t6_74))))))

theorem s2_cert_2632 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,1048576,196608,262144⟩ s2_tree_2632 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)) (c6_7))) (c6_8))) (combine6_splitR4 (c6_9) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_10) (c6_11)) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitT3 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitT2 (c6_18) (c6_19)))) (c6_20))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_21) (combine6_splitT3 (combine6_splitR2 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitR2 (c6_25) (c6_26)))) (c6_27)) (combine6_splitR4 (c6_28) (combine6_splitR3 (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (c6_32))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (c6_38))))) (c6_39)) (combine6_splitR2 (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50)) (c6_51)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitR4 (c6_53) (c6_54))) (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57))) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (c6_61)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_62) (combine6_splitR3 (c6_63) (c6_64))) (c6_65)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_66) (c6_67)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_68) (combine6_splitR4 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))) (c6_72)) (c6_73))) (c6_74))))))

end DualSmale
